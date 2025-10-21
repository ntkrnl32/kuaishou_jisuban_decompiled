.class public final Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$b;,
        Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$a;
    }
.end annotation

.annotation build Lkgk/c;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$b;


# instance fields
.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->f:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$b;

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$a;)V
    .locals 3

    .line 22216704
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$a;->a:Z

    .line 22216705
    .line 22216706
    iget v1, p1, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$a;->b:I

    .line 22216707
    .line 22216708
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$a;->c:Z

    .line 22216709
    .line 22216710
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$a;->d:Z

    .line 22216711
    .line 22216712
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;-><init>(ZIZZ)V

    .line 22216713
    .line 22216714
    .line 22216715
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$a;)V

    return-void
.end method

.method public constructor <init>(ZIZZ)V
    .locals 8

    .line 68616192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v1

    .line 68616207
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616208
    .line 68616209
    .line 68616210
    move-result-object v2

    .line 68616211
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616212
    .line 68616213
    .line 68616214
    move-result-object v3

    .line 68616215
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v4

    .line 68616219
    const-class v6, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    .line 68616220
    .line 68616221
    const-string v7, "1"

    .line 68616222
    .line 68616223
    move-object v5, p0

    .line 68616224
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616225
    .line 68616226
    .line 68616227
    move-result v0

    .line 68616228
    if-eqz v0, :cond_0

    .line 68616229
    .line 68616230
    return-void

    .line 68616231
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->b:Z

    .line 68616232
    .line 68616233
    iput p2, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->c:I

    .line 68616234
    .line 68616235
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->d:Z

    .line 68616236
    .line 68616237
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->e:Z

    .line 68616238
    .line 68616239
    return-void
.end method

.method public synthetic constructor <init>(ZIZZLrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;-><init>(ZIZZ)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
