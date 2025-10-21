.class public final Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->onMeasure(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$b;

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1114124
    .line 1114125
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->e:Z

    .line 1114126
    .line 1114127
    if-eqz v1, :cond_1

    .line 1114128
    .line 1114129
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->i:Z

    .line 1114130
    .line 1114131
    if-nez v1, :cond_1

    .line 1114132
    .line 1114133
    const/16 v1, 0x8

    .line 1114134
    .line 1114135
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->setVisibility(I)V

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1114143
    .line 1114144
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b:Ljava/lang/String;

    .line 1114145
    .line 1114146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114147
    .line 1114148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114149
    .line 1114150
    .line 1114151
    const-string v3, "onMeasure isKeyboardShowing: isHidden:"

    .line 1114152
    .line 1114153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114154
    .line 1114155
    .line 1114156
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1114157
    .line 1114158
    iget-boolean v3, v3, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->e:Z

    .line 1114159
    .line 1114160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114161
    .line 1114162
    .line 1114163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v2

    .line 1114167
    const/4 v3, 0x0

    .line 1114168
    new-array v3, v3, [Ljava/lang/Object;

    .line 1114169
    .line 1114170
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114171
    .line 1114172
    .line 1114173
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1114174
    .line 1114175
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->c:Llij/b1;

    .line 1114176
    .line 1114177
    if-eqz v0, :cond_1

    .line 1114178
    .line 1114179
    invoke-interface {v0}, Llij/b1;->e()V

    .line 1114180
    .line 1114181
    .line 1114182
    :cond_1
    return-void
.end method
