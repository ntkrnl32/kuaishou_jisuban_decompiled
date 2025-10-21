.class public Lcom/oasisfeng/condom/CondomPackageManager$6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomPackageManager;->getPackagesForUid(I)[Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/oasisfeng/condom/CondomPackageManager;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomPackageManager;I)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomPackageManager$6;->b:Lcom/oasisfeng/condom/CondomPackageManager;

    .line 40501249
    .line 40501250
    iput p2, p0, Lcom/oasisfeng/condom/CondomPackageManager$6;->a:I

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomPackageManager$6;->b:Lcom/oasisfeng/condom/CondomPackageManager;

    .line 196609
    .line 196610
    iget v1, p0, Lcom/oasisfeng/condom/CondomPackageManager$6;->a:I

    .line 196611
    .line 196612
    invoke-static {v0, v1}, Lcom/oasisfeng/condom/CondomPackageManager;->g(Lcom/oasisfeng/condom/CondomPackageManager;I)[Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    goto :goto_0

    .line 196623
    :cond_0
    const/4 v0, 0x0

    .line 196624
    :goto_0
    return-object v0
.end method
