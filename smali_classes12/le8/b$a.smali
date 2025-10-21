.class public final Lle8/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lle8/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/music/Music;I)Lle8/b;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lle8/b$a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lle8/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "music"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 33816597
    .line 33816598
    const-string v1, "music.mId"

    .line 33816599
    .line 33816600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816601
    .line 33816602
    .line 33816603
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 33816604
    .line 33816605
    iget p1, p1, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 33816606
    .line 33816607
    invoke-virtual {p0, v0, p1, p2}, Lle8/b$a;->b(Ljava/lang/String;II)Lle8/b;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    return-object p1
.end method

.method public final b(Ljava/lang/String;II)Lle8/b;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lle8/b$a;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lle8/b;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "musicId"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const/16 v0, 0x14

    .line 51118105
    .line 51118106
    if-ge p2, v0, :cond_1

    .line 51118107
    .line 51118108
    add-int/lit8 p2, p2, 0x14

    .line 51118109
    .line 51118110
    :cond_1
    new-instance v0, Lle8/b;

    .line 51118111
    .line 51118112
    const/4 v1, 0x0

    .line 51118113
    invoke-direct {v0, p1, p2, p3, v1}, Lle8/b;-><init>(Ljava/lang/String;IILrfk/u;)V

    .line 51118114
    .line 51118115
    .line 51118116
    return-object v0
.end method
