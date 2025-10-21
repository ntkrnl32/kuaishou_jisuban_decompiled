.class public Lcom/google/android/material/circularreveal/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/circularreveal/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    iput p1, p0, Lcom/google/android/material/circularreveal/c$e;->a:F

    .line 50987012
    .line 50987013
    iput p2, p0, Lcom/google/android/material/circularreveal/c$e;->b:F

    .line 50987014
    .line 50987015
    iput p3, p0, Lcom/google/android/material/circularreveal/c$e;->c:F

    .line 50987016
    .line 50987017
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/circularreveal/c$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/google/android/material/circularreveal/c$e;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/circularreveal/c$e;)V
    .locals 2

    .line 17235968
    iget v0, p1, Lcom/google/android/material/circularreveal/c$e;->a:F

    .line 17235969
    .line 17235970
    iget v1, p1, Lcom/google/android/material/circularreveal/c$e;->b:F

    .line 17235971
    .line 17235972
    iget p1, p1, Lcom/google/android/material/circularreveal/c$e;->c:F

    .line 17235973
    .line 17235974
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/material/circularreveal/c$e;-><init>(FFF)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/android/material/circularreveal/c$e;->c:F

    .line 262145
    .line 262146
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 262147
    .line 262148
    .line 262149
    cmpl-float v0, v0, v1

    .line 262150
    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    const/4 v0, 0x1

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    :goto_0
    return v0
.end method

.method public b(FFF)V
    .locals 0

    .line 50987008
    iput p1, p0, Lcom/google/android/material/circularreveal/c$e;->a:F

    .line 50987009
    .line 50987010
    iput p2, p0, Lcom/google/android/material/circularreveal/c$e;->b:F

    .line 50987011
    .line 50987012
    iput p3, p0, Lcom/google/android/material/circularreveal/c$e;->c:F

    .line 50987013
    .line 50987014
    return-void
.end method

.method public c(Lcom/google/android/material/circularreveal/c$e;)V
    .locals 2

    .line 16973824
    iget v0, p1, Lcom/google/android/material/circularreveal/c$e;->a:F

    .line 16973825
    .line 16973826
    iget v1, p1, Lcom/google/android/material/circularreveal/c$e;->b:F

    .line 16973827
    .line 16973828
    iget p1, p1, Lcom/google/android/material/circularreveal/c$e;->c:F

    .line 16973829
    .line 16973830
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/material/circularreveal/c$e;->b(FFF)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method
