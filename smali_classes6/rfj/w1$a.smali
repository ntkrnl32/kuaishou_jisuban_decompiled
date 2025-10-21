.class public final Lrfj/w1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrfj/w1;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrfj/a2;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lrfj/a2;Landroid/widget/TextView;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lrfj/w1$a;->a:Lrfj/a2;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lrfj/w1$a;->b:Landroid/widget/TextView;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 1114112
    const-class v0, Lrfj/w1$a;

    .line 1114113
    .line 1114114
    const-string v1, "2"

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
    iget-object v0, p0, Lrfj/w1$a;->a:Lrfj/a2;

    .line 1114124
    .line 1114125
    invoke-virtual {v0}, Lrfj/a2;->Oe()Lpek/c;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    if-eqz v0, :cond_1

    .line 1114130
    .line 1114131
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1114132
    .line 1114133
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1114134
    .line 1114135
    .line 1114136
    :cond_1
    iget-object v0, p0, Lrfj/w1$a;->a:Lrfj/a2;

    .line 1114137
    .line 1114138
    iget-object v0, v0, Lrfj/a2;->F:Landroid/widget/EditText;

    .line 1114139
    .line 1114140
    if-eqz v0, :cond_2

    .line 1114141
    .line 1114142
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 1114143
    .line 1114144
    .line 1114145
    :cond_2
    iget-object v0, p0, Lrfj/w1$a;->a:Lrfj/a2;

    .line 1114146
    .line 1114147
    iget-object v0, v0, Lrfj/a2;->F:Landroid/widget/EditText;

    .line 1114148
    .line 1114149
    const/4 v1, 0x1

    .line 1114150
    const/4 v2, 0x0

    .line 1114151
    if-eqz v0, :cond_3

    .line 1114152
    .line 1114153
    invoke-virtual {v0}, Landroid/widget/EditText;->isFocused()Z

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v0

    .line 1114157
    if-ne v0, v1, :cond_3

    .line 1114158
    .line 1114159
    goto :goto_0

    .line 1114160
    :cond_3
    const/4 v1, 0x0

    .line 1114161
    :goto_0
    if-eqz v1, :cond_4

    .line 1114162
    .line 1114163
    iget-object v0, p0, Lrfj/w1$a;->b:Landroid/widget/TextView;

    .line 1114164
    .line 1114165
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    iget-object v1, p0, Lrfj/w1$a;->a:Lrfj/a2;

    .line 1114170
    .line 1114171
    iget-object v1, v1, Lrfj/a2;->F:Landroid/widget/EditText;

    .line 1114172
    .line 1114173
    invoke-static {v0, v1, v2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 1114174
    .line 1114175
    .line 1114176
    :cond_4
    return-void
.end method

.method public onShow()V
    .locals 8

    .line 327680
    const-class v0, Lrfj/w1$a;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    iget-object v0, p0, Lrfj/w1$a;->a:Lrfj/a2;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lrfj/a2;->Oe()Lpek/c;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327700
    .line 327701
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    sget-object v2, Lqgj/b;->a:Lqgj/b;

    .line 327705
    .line 327706
    const/4 v4, 0x0

    .line 327707
    const/4 v5, 0x0

    .line 327708
    const/4 v6, 0x6

    .line 327709
    const/4 v7, 0x0

    .line 327710
    const-string v3, "NOT_VERIFICATION_POPUP"

    .line 327711
    .line 327712
    invoke-static/range {v2 .. v7}, Lqgj/b;->d(Lqgj/b;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;ILjava/lang/Object;)V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method
