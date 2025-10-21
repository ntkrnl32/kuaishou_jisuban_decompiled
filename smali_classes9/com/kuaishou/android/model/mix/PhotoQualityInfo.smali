.class public final Lcom/kuaishou/android/model/mix/PhotoQualityInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/PhotoQualityInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/PhotoQualityInfo$a;

.field public static final serialVersionUID:J = -0x1fa3dbc76a02e3acL


# instance fields
.field public uescore:F
    .annotation runtime Lxs/c;
        value = "uescore"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/PhotoQualityInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/PhotoQualityInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/PhotoQualityInfo;->Companion:Lcom/kuaishou/android/model/mix/PhotoQualityInfo$a;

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
.method public final getUescore()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoQualityInfo;->uescore:F

    .line 262145
    .line 262146
    return v0
.end method

.method public final setUescore(F)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/PhotoQualityInfo;->uescore:F

    .line 20512769
    .line 20512770
    return-void
.end method
