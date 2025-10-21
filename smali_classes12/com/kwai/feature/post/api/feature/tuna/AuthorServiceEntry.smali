.class public final Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public entryId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entryId"
    .end annotation
.end field

.field public initialNoticeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "initialNoticeText"
    .end annotation
.end field

.field public normalNoticeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "normalNoticeText"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry$a;

    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry$a;-><init>()V

    sput-object v0, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;->entryId:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;->initialNoticeText:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;->normalNoticeText:Ljava/lang/String;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 84869120
    and-int/lit8 p5, p4, 0x1

    .line 84869121
    .line 84869122
    const/4 v0, 0x0

    .line 84869123
    if-eqz p5, :cond_0

    .line 84869124
    .line 84869125
    move-object p1, v0

    .line 84869126
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84869127
    .line 84869128
    if-eqz p5, :cond_1

    .line 84869129
    .line 84869130
    move-object p2, v0

    .line 84869131
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84869132
    .line 84869133
    if-eqz p4, :cond_2

    .line 84869134
    .line 84869135
    move-object p3, v0

    .line 84869136
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84869137
    .line 84869138
    .line 84869139
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEntryId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;->entryId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getInitialNoticeText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;->initialNoticeText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getNormalNoticeText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;->normalNoticeText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setEntryId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;->entryId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setInitialNoticeText(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;->initialNoticeText:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setNormalNoticeText(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;->normalNoticeText:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;->entryId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;->initialNoticeText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;->normalNoticeText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
