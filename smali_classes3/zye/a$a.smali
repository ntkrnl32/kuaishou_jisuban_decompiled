.class public Lzye/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzye/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzye/a;


# direct methods
.method public constructor <init>(Lzye/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lzye/a$a;->a:Lzye/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lzye/a$a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object p2, p0, Lzye/a$a;->a:Lzye/a;

    .line 33882124
    .line 33882125
    invoke-virtual {p2, p1}, Lzye/a;->Re(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51380224
    const-class v0, Lzye/a$a;

    .line 51380225
    .line 51380226
    const-string v1, "2"

    .line 51380227
    .line 51380228
    move-object v2, p0

    .line 51380229
    move-object v3, p1

    .line 51380230
    move v4, p2

    .line 51380231
    move v5, p3

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p2

    .line 51380236
    if-eqz p2, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    iget-object p2, p0, Lzye/a$a;->a:Lzye/a;

    .line 51380240
    .line 51380241
    invoke-virtual {p2, p1}, Lzye/a;->Re(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 51380242
    .line 51380243
    .line 51380244
    return-void
.end method
