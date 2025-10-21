.class public final Lcom/kwai/nearby/local/presenter/a$d;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/a;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/a$d;->a:Lcom/kwai/nearby/local/presenter/a;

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
    const-class v0, Lcom/kwai/nearby/local/presenter/a$d;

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
    const/4 p1, 0x1

    .line 33882129
    if-ne p2, p1, :cond_1

    .line 33882130
    .line 33882131
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/a$d;->a:Lcom/kwai/nearby/local/presenter/a;

    .line 33882132
    .line 33882133
    iget-boolean p2, p1, Lcom/kwai/nearby/local/presenter/a;->z:Z

    .line 33882134
    .line 33882135
    if-eqz p2, :cond_1

    .line 33882136
    .line 33882137
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/a;->I:Ljava/lang/Runnable;

    .line 33882138
    .line 33882139
    const-wide/16 v0, 0xbb8

    .line 33882140
    .line 33882141
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33882142
    .line 33882143
    .line 33882144
    :cond_1
    return-void
.end method
