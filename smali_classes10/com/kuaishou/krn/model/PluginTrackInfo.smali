.class public final Lcom/kuaishou/krn/model/PluginTrackInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lkgk/c;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/krn/model/PluginTrackInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:J

.field public c:J

.field public d:J

.field public e:D

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/model/PluginTrackInfo$a;

    invoke-direct {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo$a;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/model/PluginTrackInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->g:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->h:Z

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->d:J

    .line 262164
    .line 262165
    const-wide/16 v2, 0x0

    .line 262166
    .line 262167
    cmp-long v4, v0, v2

    .line 262168
    .line 262169
    if-lez v4, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v0

    .line 262176
    :goto_0
    return-wide v0
.end method

.method public final b()J
    .locals 5

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->f:J

    .line 262164
    .line 262165
    const-wide/16 v2, 0x0

    .line 262166
    .line 262167
    cmp-long v4, v0, v2

    .line 262168
    .line 262169
    if-lez v4, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v0

    .line 262176
    :goto_0
    return-wide v0
.end method

.method public final c()D
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->e:D

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmpl-double v4, v0, v2

    .line 262149
    .line 262150
    if-lez v4, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    move-wide v0, v2

    .line 262154
    :goto_0
    return-wide v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public final l(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->d:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->f:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->h:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final o(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->c:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->g:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->i:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final r(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->b:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/kuaishou/krn/model/PluginTrackInfo;

    const-string v1, "4"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
