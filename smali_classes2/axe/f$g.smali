.class public final Laxe/f$g;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxe/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laxe/f;


# direct methods
.method public constructor <init>(Laxe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Laxe/f$g;->a:Laxe/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33882112
    const-class v0, Laxe/f$g;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "recyclerView"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    if-eqz p2, :cond_3

    .line 33882129
    .line 33882130
    const/4 p1, 0x1

    .line 33882131
    if-eq p2, p1, :cond_1

    .line 33882132
    .line 33882133
    iget-object p1, p0, Laxe/f$g;->a:Laxe/f;

    .line 33882134
    .line 33882135
    invoke-virtual {p1}, Laxe/f;->Le()V

    .line 33882136
    .line 33882137
    .line 33882138
    goto :goto_0

    .line 33882139
    :cond_1
    iget-object p1, p0, Laxe/f$g;->a:Laxe/f;

    .line 33882140
    .line 33882141
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882142
    .line 33882143
    .line 33882144
    const-class p2, Laxe/f;

    .line 33882145
    .line 33882146
    const-string v0, "27"

    .line 33882147
    .line 33882148
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882149
    .line 33882150
    .line 33882151
    move-result p2

    .line 33882152
    if-eqz p2, :cond_2

    .line 33882153
    .line 33882154
    goto :goto_0

    .line 33882155
    :cond_2
    invoke-virtual {p1}, Laxe/f;->Le()V

    .line 33882156
    .line 33882157
    .line 33882158
    goto :goto_0

    .line 33882159
    :cond_3
    iget-object p1, p0, Laxe/f$g;->a:Laxe/f;

    .line 33882160
    .line 33882161
    invoke-virtual {p1}, Laxe/f;->ff()V

    .line 33882162
    .line 33882163
    .line 33882164
    :goto_0
    return-void
.end method
