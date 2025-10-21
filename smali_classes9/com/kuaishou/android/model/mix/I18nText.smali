.class public final Lcom/kuaishou/android/model/mix/I18nText;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/I18nText$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/I18nText$a;

.field public static final serialVersionUID:J = 0x49f6a63ded093f12L


# instance fields
.field public cn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cn"
    .end annotation
.end field

.field public en:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "en"
    .end annotation
.end field

.field public tc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tc"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/I18nText$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/I18nText$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/I18nText;->Companion:Lcom/kuaishou/android/model/mix/I18nText$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final getCn()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/I18nText;->cn:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getEn()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/I18nText;->en:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getTc()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/I18nText;->tc:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setCn(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/I18nText;->cn:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setEn(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/I18nText;->en:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setTc(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/I18nText;->tc:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
