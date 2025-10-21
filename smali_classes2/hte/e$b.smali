.class public Lhte/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt8/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhte/e;->Ke(Lkt8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhte/e;


# direct methods
.method public constructor <init>(Lhte/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhte/e$b;->a:Lhte/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;I)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lhte/e$b;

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
    iget-object v0, p0, Lhte/e$b;->a:Lhte/e;

    .line 33882124
    .line 33882125
    iget-object v0, v0, Lhte/e;->w:Lvse/c0;

    .line 33882126
    .line 33882127
    if-eqz v0, :cond_1

    .line 33882128
    .line 33882129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882130
    .line 33882131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882132
    .line 33882133
    .line 33882134
    const-string v1, "couple onLabelShow\uff1a"

    .line 33882135
    .line 33882136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object v0

    .line 33882146
    const-string v1, "BasePlcStrongStyleElement"

    .line 33882147
    .line 33882148
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882149
    .line 33882150
    .line 33882151
    iget-object v0, p0, Lhte/e$b;->a:Lhte/e;

    .line 33882152
    .line 33882153
    iget-object v0, v0, Lhte/e;->w:Lvse/c0;

    .line 33882154
    .line 33882155
    invoke-interface {v0, p1, p2}, Lvse/c0;->a(Ljava/util/List;I)V

    .line 33882156
    .line 33882157
    .line 33882158
    :cond_1
    return-void
.end method

.method public synthetic b(Ljava/util/List;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lgt8/l;->a(Lgt8/m$a;Ljava/util/List;IZ)V

    return-void
.end method
