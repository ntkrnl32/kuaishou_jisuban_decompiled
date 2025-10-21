.class public final Lbta/n2$a;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/n2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbta/n2;


# direct methods
.method public constructor <init>(Lbta/n2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbta/n2$a;->a:Lbta/n2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 33882112
    const-class v0, Lbta/n2$a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "fm"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p1, "f"

    .line 33882129
    .line 33882130
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    iget-object p1, p0, Lbta/n2$a;->a:Lbta/n2;

    .line 33882134
    .line 33882135
    const/4 p2, 0x1

    .line 33882136
    iput-boolean p2, p1, Lbta/n2;->t:Z

    .line 33882137
    .line 33882138
    return-void
.end method

.method public i(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 33882112
    const-class v0, Lbta/n2$a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "fm"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p1, "f"

    .line 33882129
    .line 33882130
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    iget-object p1, p0, Lbta/n2$a;->a:Lbta/n2;

    .line 33882134
    .line 33882135
    iget-boolean p2, p1, Lbta/n2;->t:Z

    .line 33882136
    .line 33882137
    if-eqz p2, :cond_1

    .line 33882138
    .line 33882139
    const/4 p2, 0x0

    .line 33882140
    iput-boolean p2, p1, Lbta/n2;->t:Z

    .line 33882141
    .line 33882142
    const/4 p2, 0x1

    .line 33882143
    invoke-virtual {p1, p2}, Lbta/n2;->Me(Z)V

    .line 33882144
    .line 33882145
    .line 33882146
    :cond_1
    return-void
.end method
