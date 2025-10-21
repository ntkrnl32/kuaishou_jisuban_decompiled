.class public final synthetic Lcom/kuaishou/android/model/mix/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kuaishou/android/model/mix/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/model/mix/r;

    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/r;-><init>()V

    sput-object v0, Lcom/kuaishou/android/model/mix/r;->b:Lcom/kuaishou/android/model/mix/r;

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

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->C(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    move-result-object p1

    return-object p1
.end method
