.class public final Lrya/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrya/f;->a(Ljya/a;Lpya/b;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/c<",
        "Lcom/kwai/nsr/template/Templates;",
        "Ljava/lang/Boolean;",
        "Lrya/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpya/b;

.field public final synthetic b:Ljya/a;


# direct methods
.method public constructor <init>(Lpya/b;Ljya/a;)V
    .locals 0

    iput-object p1, p0, Lrya/f$a;->a:Lpya/b;

    iput-object p2, p0, Lrya/f$a;->b:Ljya/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33882112
    check-cast p1, Lcom/kwai/nsr/template/Templates;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/lang/Boolean;

    .line 33882115
    .line 33882116
    const-class v0, Lrya/f$a;

    .line 33882117
    .line 33882118
    const-string v1, "1"

    .line 33882119
    .line 33882120
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object v0

    .line 33882124
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882125
    .line 33882126
    if-eq v0, v1, :cond_0

    .line 33882127
    .line 33882128
    check-cast v0, Lrya/g;

    .line 33882129
    .line 33882130
    goto :goto_0

    .line 33882131
    :cond_0
    const-string/jumbo v0, "templates"

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    const-string v0, "<anonymous parameter 1>"

    .line 33882138
    .line 33882139
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882140
    .line 33882141
    .line 33882142
    new-instance v0, Lrya/g;

    .line 33882143
    .line 33882144
    iget-object p2, p0, Lrya/f$a;->a:Lpya/b;

    .line 33882145
    .line 33882146
    invoke-direct {v0, p1, p2}, Lrya/g;-><init>(Lcom/kwai/nsr/template/Templates;Lpya/b;)V

    .line 33882147
    .line 33882148
    .line 33882149
    iget-object p1, p0, Lrya/f$a;->b:Ljya/a;

    .line 33882150
    .line 33882151
    invoke-static {p1, v0}, Lrya/h;->b(Ljya/a;Lrya/g;)V

    .line 33882152
    .line 33882153
    .line 33882154
    :goto_0
    return-object v0
.end method
