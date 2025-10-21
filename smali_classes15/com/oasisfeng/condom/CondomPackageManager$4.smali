.class public Lcom/oasisfeng/condom/CondomPackageManager$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomPackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows<",
        "Landroid/content/pm/ApplicationInfo;",
        "Landroid/content/pm/PackageManager$NameNotFoundException;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/oasisfeng/condom/CondomPackageManager;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomPackageManager;Ljava/lang/String;I)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomPackageManager$4;->c:Lcom/oasisfeng/condom/CondomPackageManager;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomPackageManager$4;->a:Ljava/lang/String;

    .line 57933827
    .line 57933828
    iput p3, p0, Lcom/oasisfeng/condom/CondomPackageManager$4;->b:I

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomPackageManager$4;->c:Lcom/oasisfeng/condom/CondomPackageManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomPackageManager$4;->a:Ljava/lang/String;

    .line 196611
    .line 196612
    iget v2, p0, Lcom/oasisfeng/condom/CondomPackageManager$4;->b:I

    .line 196613
    .line 196614
    invoke-static {v0, v1, v2}, Lcom/oasisfeng/condom/CondomPackageManager;->e(Lcom/oasisfeng/condom/CondomPackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v0

    .line 196618
    return-object v0
.end method
