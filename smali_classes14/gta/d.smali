.class public final Lgta/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lgta/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    check-cast p2, Lgta/a;

    .line 33882113
    .line 33882114
    const-class v0, Lgta/e;

    .line 33882115
    .line 33882116
    new-instance v1, Lgta/b;

    .line 33882117
    .line 33882118
    invoke-direct {v1, p0, p2}, Lgta/b;-><init>(Lgta/d;Lgta/a;)V

    .line 33882119
    .line 33882120
    .line 33882121
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33882122
    .line 33882123
    .line 33882124
    iget-object v0, p2, Lgta/a;->t:Lgta/e;

    .line 33882125
    .line 33882126
    if-eqz v0, :cond_0

    .line 33882127
    .line 33882128
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v0

    .line 33882132
    iget-object v1, p2, Lgta/a;->t:Lgta/e;

    .line 33882133
    .line 33882134
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v0

    .line 33882138
    iget-object v1, p2, Lgta/a;->t:Lgta/e;

    .line 33882139
    .line 33882140
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 33882141
    .line 33882142
    .line 33882143
    :cond_0
    :try_start_0
    const-class v0, Lgta/a;

    .line 33882144
    .line 33882145
    new-instance v1, Lgta/c;

    .line 33882146
    .line 33882147
    invoke-direct {v1, p0, p2}, Lgta/c;-><init>(Lgta/d;Lgta/a;)V

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882151
    .line 33882152
    .line 33882153
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
