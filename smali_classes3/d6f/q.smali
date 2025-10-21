.class public final synthetic Ld6f/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6f/q;->b:Ljava/lang/String;

    iput-object p2, p0, Ld6f/q;->c:Ljava/lang/String;

    iput-object p3, p0, Ld6f/q;->d:Ljava/lang/String;

    iput-object p4, p0, Ld6f/q;->e:Ljava/lang/String;

    iput-object p5, p0, Ld6f/q;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17367040
    iget-object p1, p0, Ld6f/q;->b:Ljava/lang/String;

    .line 17367041
    .line 17367042
    iget-object v0, p0, Ld6f/q;->c:Ljava/lang/String;

    .line 17367043
    .line 17367044
    iget-object v1, p0, Ld6f/q;->d:Ljava/lang/String;

    .line 17367045
    .line 17367046
    iget-object v2, p0, Ld6f/q;->e:Ljava/lang/String;

    .line 17367047
    .line 17367048
    iget-object v3, p0, Ld6f/q;->f:Ljava/lang/String;

    .line 17367049
    .line 17367050
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object v4

    .line 17367054
    invoke-interface {v4}, Ljz8/c;->a()Landroid/app/Application;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v4

    .line 17367058
    const-string v5, "clipboard"

    .line 17367059
    .line 17367060
    invoke-virtual {v4, v5}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v4

    .line 17367064
    check-cast v4, Landroid/content/ClipboardManager;

    .line 17367065
    .line 17367066
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    const-string p1, "\n"

    .line 17367075
    .line 17367076
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    const-string v0, "Label"

    .line 17367108
    .line 17367109
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    const-string v0, "dqn0zzdqsr/ijhtjpy/govjvz0igmrft/HpnmqxWukmu"

    .line 17367114
    .line 17367115
    invoke-static {v4, p1, v0}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 17367116
    .line 17367117
    .line 17367118
    const p1, 0x7f120626

    .line 17367119
    .line 17367120
    .line 17367121
    const-string v0, "\u5df2\u590d\u5236"

    .line 17367122
    .line 17367123
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17367124
    .line 17367125
    .line 17367126
    return-void
.end method
