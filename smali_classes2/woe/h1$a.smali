.class public final Lwoe/h1$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwoe/h1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwoe/h1;


# direct methods
.method public constructor <init>(Lwoe/h1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwoe/h1$a;->a:Lwoe/h1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 52101120
    const-class v0, Lwoe/h1$a;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result p2

    .line 52101132
    if-eqz p2, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string p2, "recyclerView"

    .line 52101136
    .line 52101137
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 52101141
    .line 52101142
    .line 52101143
    move-result-object p2

    .line 52101144
    instance-of p3, p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 52101145
    .line 52101146
    const/4 v0, 0x0

    .line 52101147
    if-eqz p3, :cond_1

    .line 52101148
    .line 52101149
    check-cast p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 52101150
    .line 52101151
    goto :goto_0

    .line 52101152
    :cond_1
    move-object p2, v0

    .line 52101153
    :goto_0
    if-eqz p2, :cond_2

    .line 52101154
    .line 52101155
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->P1()I

    .line 52101156
    .line 52101157
    .line 52101158
    move-result p2

    .line 52101159
    goto :goto_1

    .line 52101160
    :cond_2
    const/4 p2, -0x1

    .line 52101161
    :goto_1
    if-lez p2, :cond_8

    .line 52101162
    .line 52101163
    const/4 p3, 0x0

    .line 52101164
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52101165
    .line 52101166
    .line 52101167
    move-result-object v1

    .line 52101168
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 52101169
    .line 52101170
    .line 52101171
    move-result p1

    .line 52101172
    const-string v2, "mMilanoProfileTitleController"

    .line 52101173
    .line 52101174
    if-le p1, p2, :cond_4

    .line 52101175
    .line 52101176
    iget-object p1, p0, Lwoe/h1$a;->a:Lwoe/h1;

    .line 52101177
    .line 52101178
    iget-object p1, p1, Lwoe/h1;->t:Lax7/o;

    .line 52101179
    .line 52101180
    if-nez p1, :cond_3

    .line 52101181
    .line 52101182
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101183
    .line 52101184
    .line 52101185
    goto :goto_2

    .line 52101186
    :cond_3
    move-object v0, p1

    .line 52101187
    :goto_2
    invoke-virtual {v0, p3}, Lax7/o;->c(Z)V

    .line 52101188
    .line 52101189
    .line 52101190
    goto :goto_5

    .line 52101191
    :cond_4
    if-ne p1, p2, :cond_6

    .line 52101192
    .line 52101193
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 52101194
    .line 52101195
    .line 52101196
    move-result p1

    .line 52101197
    if-gtz p1, :cond_6

    .line 52101198
    .line 52101199
    iget-object p1, p0, Lwoe/h1$a;->a:Lwoe/h1;

    .line 52101200
    .line 52101201
    iget-object p1, p1, Lwoe/h1;->t:Lax7/o;

    .line 52101202
    .line 52101203
    if-nez p1, :cond_5

    .line 52101204
    .line 52101205
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101206
    .line 52101207
    .line 52101208
    goto :goto_3

    .line 52101209
    :cond_5
    move-object v0, p1

    .line 52101210
    :goto_3
    invoke-virtual {v0, p3}, Lax7/o;->c(Z)V

    .line 52101211
    .line 52101212
    .line 52101213
    goto :goto_5

    .line 52101214
    :cond_6
    iget-object p1, p0, Lwoe/h1$a;->a:Lwoe/h1;

    .line 52101215
    .line 52101216
    iget-object p1, p1, Lwoe/h1;->t:Lax7/o;

    .line 52101217
    .line 52101218
    if-nez p1, :cond_7

    .line 52101219
    .line 52101220
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101221
    .line 52101222
    .line 52101223
    goto :goto_4

    .line 52101224
    :cond_7
    move-object v0, p1

    .line 52101225
    :goto_4
    const/4 p1, 0x1

    .line 52101226
    invoke-virtual {v0, p1}, Lax7/o;->c(Z)V

    .line 52101227
    .line 52101228
    .line 52101229
    :cond_8
    :goto_5
    return-void
.end method
