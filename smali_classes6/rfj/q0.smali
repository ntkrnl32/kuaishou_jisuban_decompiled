.class public Lrfj/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# instance fields
.field public final synthetic a:Lrfj/p0$c;


# direct methods
.method public constructor <init>(Lrfj/p0$c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lrfj/q0;->a:Lrfj/p0$c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 327680
    const-class v0, Lrfj/q0;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lrfj/q0;->a:Lrfj/p0$c;

    .line 327692
    .line 327693
    iget-object v0, v0, Lrfj/p0$c;->b:Lrfj/p0;

    .line 327694
    .line 327695
    iget-object v0, v0, Lrfj/p0;->e0:Lpek/c;

    .line 327696
    .line 327697
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327698
    .line 327699
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v0, p0, Lrfj/q0;->a:Lrfj/p0$c;

    .line 327703
    .line 327704
    iget-object v0, v0, Lrfj/p0$c;->b:Lrfj/p0;

    .line 327705
    .line 327706
    const/4 v1, 0x1

    .line 327707
    invoke-virtual {v0, v1}, Lrfj/p0;->Oe(Z)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

.method public onShow()V
    .locals 4

    .line 1114112
    const-class v0, Lrfj/q0;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    sget-object v0, Lqgj/b;->a:Lqgj/b;

    .line 1114124
    .line 1114125
    const-string v1, "PHONE_CORRECT_POPUP"

    .line 1114126
    .line 1114127
    const/4 v2, 0x0

    .line 1114128
    invoke-virtual {v0, v1, v2, v2}, Lqgj/b;->c(Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 1114129
    .line 1114130
    .line 1114131
    sget-object v0, Lqgj/a;->a:Lqgj/a;

    .line 1114132
    .line 1114133
    invoke-virtual {v0}, Lqgj/a;->b()I

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v1

    .line 1114137
    add-int/lit8 v1, v1, 0x1

    .line 1114138
    .line 1114139
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114140
    .line 1114141
    .line 1114142
    const-class v2, Lqgj/a;

    .line 1114143
    .line 1114144
    const-string v3, "2"

    .line 1114145
    .line 1114146
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v2

    .line 1114150
    if-eqz v2, :cond_1

    .line 1114151
    .line 1114152
    goto :goto_0

    .line 1114153
    :cond_1
    invoke-virtual {v0}, Lqgj/a;->e()Landroid/content/SharedPreferences;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v0

    .line 1114157
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v0

    .line 1114161
    const-string v2, "CAPTCHA_OPT_DIALOG_SHOW"

    .line 1114162
    .line 1114163
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v0

    .line 1114167
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1114168
    .line 1114169
    .line 1114170
    :goto_0
    iget-object v0, p0, Lrfj/q0;->a:Lrfj/p0$c;

    .line 1114171
    .line 1114172
    iget-object v0, v0, Lrfj/p0$c;->b:Lrfj/p0;

    .line 1114173
    .line 1114174
    iget-object v0, v0, Lrfj/p0;->e0:Lpek/c;

    .line 1114175
    .line 1114176
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1114177
    .line 1114178
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1114179
    .line 1114180
    .line 1114181
    return-void
.end method
