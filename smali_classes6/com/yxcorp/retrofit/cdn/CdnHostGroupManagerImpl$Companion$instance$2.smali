.class public final Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$Companion$instance$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$Companion$instance$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$Companion$instance$2;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$Companion$instance$2;-><init>()V

    sput-object v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$Companion$instance$2;->INSTANCE:Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$Companion$instance$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;
    .locals 2

    .line 327680
    new-instance v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$Companion$instance$2;->invoke()Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
