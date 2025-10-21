.class public final Ldra/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxfk/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldra/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxfk/e<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TT;",
            "Lbgk/n<",
            "*>;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-TT;-",
            "Lbgk/n<",
            "*>;+TV;>;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "initializer"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ldra/g;->b:Lqfk/p;

    .line 16777225
    .line 16777226
    sget-object p1, Ldra/g$a;->a:Ldra/g$a;

    .line 16777227
    .line 16777228
    iput-object p1, p0, Ldra/g;->a:Ljava/lang/Object;

    .line 16777229
    .line 16777230
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lbgk/n<",
            "*>;)TV;"
        }
    .end annotation

    .line 33882112
    const-class v0, Ldra/g;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    return-object v0

    .line 33882125
    :cond_0
    const-string v0, "property"

    .line 33882126
    .line 33882127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    iget-object v0, p0, Ldra/g;->a:Ljava/lang/Object;

    .line 33882131
    .line 33882132
    sget-object v1, Ldra/g$a;->a:Ldra/g$a;

    .line 33882133
    .line 33882134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882135
    .line 33882136
    .line 33882137
    move-result v0

    .line 33882138
    if-eqz v0, :cond_1

    .line 33882139
    .line 33882140
    iget-object v0, p0, Ldra/g;->b:Lqfk/p;

    .line 33882141
    .line 33882142
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p1

    .line 33882146
    iput-object p1, p0, Ldra/g;->a:Ljava/lang/Object;

    .line 33882147
    .line 33882148
    :cond_1
    iget-object p1, p0, Ldra/g;->a:Ljava/lang/Object;

    .line 33882149
    .line 33882150
    return-object p1
.end method
