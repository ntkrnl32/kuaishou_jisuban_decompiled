.class public Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->d(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows<",
        "Ljava/util/List<",
        "Landroid/content/pm/ResolveInfo;",
        ">;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;Ljava/lang/Object;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$1;->b:Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$1;->a:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$1;->b:Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$1;->a:Ljava/lang/Object;

    .line 196611
    .line 196612
    invoke-virtual {v0, v1}, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method
