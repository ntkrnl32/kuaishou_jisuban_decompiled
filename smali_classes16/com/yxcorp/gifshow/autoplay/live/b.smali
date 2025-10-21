.class public final synthetic Lcom/yxcorp/gifshow/autoplay/live/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/autoplay/live/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/autoplay/live/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/autoplay/live/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/autoplay/live/b;->b:Lcom/yxcorp/gifshow/autoplay/live/b;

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

    .line 21495808
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 21495809
    .line 21495810
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mServerExpTag:Ljava/lang/String;

    .line 21495811
    .line 21495812
    return-object p1
.end method
