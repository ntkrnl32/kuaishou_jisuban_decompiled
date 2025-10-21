.class public final Lg09/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg09/b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 131072
    const-class v0, Lg09/b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lg09/b;->b:Ljava/lang/String;

    .line 131084
    .line 131085
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131086
    .line 131087
    .line 131088
    move-result v1

    .line 131089
    if-eqz v1, :cond_1

    .line 131090
    .line 131091
    const-string v0, "NOT_GIVEN"

    .line 131092
    .line 131093
    :cond_1
    sget-object v1, Lg09/d;->a:Lg09/d;

    .line 131094
    .line 131095
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131096
    .line 131097
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131098
    .line 131099
    .line 131100
    const-string v3, "save value: "

    .line 131101
    .line 131102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131103
    .line 131104
    .line 131105
    iget-object v3, p0, Lg09/b;->b:Ljava/lang/String;

    .line 131106
    .line 131107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131108
    .line 131109
    .line 131110
    const-string v3, " to sp"

    .line 131111
    .line 131112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131113
    .line 131114
    .line 131115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v2

    .line 131119
    const/4 v3, 0x0

    .line 131120
    new-array v3, v3, [Ljava/lang/Object;

    .line 131121
    .line 131122
    const-string v4, "BdChannelReader"

    .line 131123
    .line 131124
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131125
    .line 131126
    .line 131127
    sget-object v1, Lg09/c;->b:Landroid/content/SharedPreferences;

    .line 131128
    .line 131129
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v1

    .line 131133
    iget-object v2, p0, Lg09/b;->b:Ljava/lang/String;

    .line 131134
    .line 131135
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v0

    .line 131139
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131140
    .line 131141
    .line 131142
    return-void
.end method
