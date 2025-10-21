.class public final synthetic Lcom/yxcorp/gifshow/detail/qphotoplayer/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/qphotoplayer/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/qphotoplayer/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/qphotoplayer/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/qphotoplayer/b;->b:Lcom/yxcorp/gifshow/detail/qphotoplayer/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kuaishou/android/model/mix/VideoMeta;

    invoke-static {p1}, Lkz/d0;->l(Lcom/kuaishou/android/model/mix/VideoMeta;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
