.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$sCDNLaunchResourceCache$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$sCDNLaunchResourceCache$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$sCDNLaunchResourceCache$2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$sCDNLaunchResourceCache$2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$sCDNLaunchResourceCache$2;->INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$sCDNLaunchResourceCache$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;
    .locals 3

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;

    .line 327681
    .line 327682
    sget-object v1, Llbj/b;->e:Ljava/lang/String;

    .line 327683
    .line 327684
    sget-object v2, Llbj/b;->c:Llbj/e;

    .line 327685
    .line 327686
    if-eqz v2, :cond_0

    .line 327687
    .line 327688
    invoke-interface {v2}, Llbj/e;->h()Landroid/content/SharedPreferences;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v2

    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const/4 v2, 0x0

    .line 327694
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;-><init>(Ljava/lang/String;Landroid/content/SharedPreferences;)V

    .line 327695
    .line 327696
    .line 327697
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$sCDNLaunchResourceCache$2;->invoke()Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
