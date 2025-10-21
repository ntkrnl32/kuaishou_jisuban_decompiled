.class public final Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge$executeLogger$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge$executeLogger$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge$executeLogger$1;

    invoke-direct {v0}, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge$executeLogger$1;-><init>()V

    sput-object v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge$executeLogger$1;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge$executeLogger$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge$executeLogger$1;->invoke(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17170438
    .line 17170439
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
