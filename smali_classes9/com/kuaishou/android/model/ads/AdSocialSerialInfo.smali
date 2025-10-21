.class public final Lcom/kuaishou/android/model/ads/AdSocialSerialInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/AdSocialSerialInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/ads/AdSocialSerialInfo$a;

.field public static final serialVersionUID:J = -0xf3c1e18ba961c05L


# instance fields
.field public mSerialPanelStyle:I
    .annotation runtime Lxs/c;
        value = "serialPanelStyle"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/ads/AdSocialSerialInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/ads/AdSocialSerialInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/ads/AdSocialSerialInfo;->Companion:Lcom/kuaishou/android/model/ads/AdSocialSerialInfo$a;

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
.method public final getMSerialPanelStyle()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/AdSocialSerialInfo;->mSerialPanelStyle:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final setMSerialPanelStyle(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/ads/AdSocialSerialInfo;->mSerialPanelStyle:I

    .line 20512769
    .line 20512770
    return-void
.end method
