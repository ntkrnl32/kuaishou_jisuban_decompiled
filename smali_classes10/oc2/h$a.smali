.class public final Loc2/h$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loc2/h;-><init>(ILcom/kuaishou/live/comments/view/LiveCommentsView;Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lqfk/a;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loc2/h;


# direct methods
.method public constructor <init>(Loc2/h;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Loc2/h$a;->a:Loc2/h;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 262144
    const-class v0, Loc2/h$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Loc2/h$a;->a:Loc2/h;

    .line 262156
    .line 262157
    const-string v1, "onChanged"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Loc2/h;->c(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public h(II)V
    .locals 2

    .line 34013184
    const-class v0, Loc2/h$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Loc2/h$a;->a:Loc2/h;

    .line 34013196
    .line 34013197
    const-string p2, "onItemRangeChanged"

    .line 34013198
    .line 34013199
    invoke-virtual {p1, p2}, Loc2/h;->c(Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public i(IILjava/lang/Object;)V
    .locals 6

    .line 50659328
    const-class v0, Loc2/h$a;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object p1, p0, Loc2/h$a;->a:Loc2/h;

    .line 50659344
    .line 50659345
    const-string p2, "onItemRangeChanged"

    .line 50659346
    .line 50659347
    invoke-virtual {p1, p2}, Loc2/h;->c(Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 34013184
    const-class v0, Loc2/h$a;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Loc2/h$a;->a:Loc2/h;

    .line 34013196
    .line 34013197
    const-string p2, "onItemRangeInserted"

    .line 34013198
    .line 34013199
    invoke-virtual {p1, p2}, Loc2/h;->c(Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public k(III)V
    .locals 6

    .line 50659328
    const-class v0, Loc2/h$a;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object p1, p0, Loc2/h$a;->a:Loc2/h;

    .line 50659344
    .line 50659345
    const-string p2, "onItemRangeMoved"

    .line 50659346
    .line 50659347
    invoke-virtual {p1, p2}, Loc2/h;->c(Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public l(II)V
    .locals 2

    .line 34013184
    const-class v0, Loc2/h$a;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Loc2/h$a;->a:Loc2/h;

    .line 34013196
    .line 34013197
    const-string p2, "onItemRangeRemoved"

    .line 34013198
    .line 34013199
    invoke-virtual {p1, p2}, Loc2/h;->c(Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method
