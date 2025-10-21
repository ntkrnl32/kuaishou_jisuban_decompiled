.class public final Lsaj/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsaj/i$b;
    }
.end annotation


# static fields
.field public static final a:Lsaj/i$b;

.field public static final b:Lsaj/f;

.field public static final c:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lsaj/j;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Lsaj/i$b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lsaj/i$b;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lsaj/i;->a:Lsaj/i$b;

    .line 327687
    .line 327688
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    const-class v2, Lsaj/f;

    .line 327693
    .line 327694
    const-string v3, "yoda_im_url_security_check_rc_config"

    .line 327695
    .line 327696
    invoke-interface {v0, v3, v2, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Lsaj/f;

    .line 327701
    .line 327702
    sput-object v0, Lsaj/i;->b:Lsaj/f;

    .line 327703
    .line 327704
    sget-object v0, Lcom/yxcorp/gifshow/webview/util/a;->b:Lcom/yxcorp/gifshow/webview/util/a;

    .line 327705
    .line 327706
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    sput-object v0, Lsaj/i;->c:Ltek/u;

    .line 327711
    .line 327712
    sget-object v0, Lcom/yxcorp/gifshow/webview/util/b;->b:Lcom/yxcorp/gifshow/webview/util/b;

    .line 327713
    .line 327714
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    sput-object v0, Lsaj/i;->d:Ltek/u;

    .line 327719
    .line 327720
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
