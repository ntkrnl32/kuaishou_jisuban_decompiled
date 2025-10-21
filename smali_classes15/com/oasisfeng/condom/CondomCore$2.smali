.class public Lcom/oasisfeng/condom/CondomCore$2;
.super Lcom/oasisfeng/condom/util/Lazy;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomCore;-><init>(Landroid/content/Context;Lcom/oasisfeng/condom/CondomOptions;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oasisfeng/condom/util/Lazy<",
        "Landroid/content/pm/PackageManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/oasisfeng/condom/CondomCore;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomCore;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomCore$2;->c:Lcom/oasisfeng/condom/CondomCore;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomCore$2;->a:Landroid/content/Context;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lcom/oasisfeng/condom/CondomCore$2;->b:Ljava/lang/String;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Lcom/oasisfeng/condom/util/Lazy;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public create()Ljava/lang/Object;
    .locals 4

    .line 196608
    new-instance v0, Lcom/oasisfeng/condom/CondomPackageManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomCore$2;->c:Lcom/oasisfeng/condom/CondomCore;

    .line 196611
    .line 196612
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomCore$2;->a:Landroid/content/Context;

    .line 196613
    .line 196614
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    iget-object v3, p0, Lcom/oasisfeng/condom/CondomCore$2;->b:Ljava/lang/String;

    .line 196619
    .line 196620
    invoke-direct {v0, v1, v2, v3}, Lcom/oasisfeng/condom/CondomPackageManager;-><init>(Lcom/oasisfeng/condom/CondomCore;Landroid/content/pm/PackageManager;Ljava/lang/String;)V

    .line 196621
    .line 196622
    .line 196623
    return-object v0
.end method
