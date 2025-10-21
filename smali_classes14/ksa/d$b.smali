.class public final Lksa/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksa/d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lksa/f;

.field public final synthetic c:Ljsa/a;


# direct methods
.method public constructor <init>(Lksa/f;Ljsa/a;)V
    .locals 0

    iput-object p1, p0, Lksa/d$b;->b:Lksa/f;

    iput-object p2, p0, Lksa/d$b;->c:Ljsa/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 33882112
    const-class v0, Lksa/d$b;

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
    const-string v0, "<anonymous parameter 0>"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p1, "<anonymous parameter 1>"

    .line 33882129
    .line 33882130
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    iget-object p1, p0, Lksa/d$b;->b:Lksa/f;

    .line 33882134
    .line 33882135
    const/4 p2, 0x2

    .line 33882136
    new-array p2, p2, [Lkotlin/Pair;

    .line 33882137
    .line 33882138
    const/4 v0, 0x0

    .line 33882139
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33882140
    .line 33882141
    const-string v2, "awareness_result"

    .line 33882142
    .line 33882143
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v1

    .line 33882147
    aput-object v1, p2, v0

    .line 33882148
    .line 33882149
    const/4 v0, 0x1

    .line 33882150
    iget-object v1, p0, Lksa/d$b;->c:Ljsa/a;

    .line 33882151
    .line 33882152
    invoke-interface {v1}, Ljsa/a;->j()Ljava/lang/String;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object v1

    .line 33882156
    const-string v2, "awareness_action"

    .line 33882157
    .line 33882158
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33882159
    .line 33882160
    .line 33882161
    move-result-object v1

    .line 33882162
    aput-object v1, p2, v0

    .line 33882163
    .line 33882164
    invoke-static {p2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 33882165
    .line 33882166
    .line 33882167
    move-result-object p2

    .line 33882168
    invoke-virtual {p1, p2}, Lksa/f;->b(Ljava/util/Map;)V

    .line 33882169
    .line 33882170
    .line 33882171
    return-void
.end method
