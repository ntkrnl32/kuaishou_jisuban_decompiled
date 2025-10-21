.class public final synthetic Luy/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Luy/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Luy/f;

    invoke-direct {v0}, Luy/f;-><init>()V

    sput-object v0, Luy/f;->b:Luy/f;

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

    check-cast p1, Lcom/kuaishou/android/model/mix/CoverMeta;

    invoke-static {p1}, Luy/p4;->v1(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    move-result-object p1

    return-object p1
.end method
