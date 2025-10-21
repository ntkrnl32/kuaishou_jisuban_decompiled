.class public Lcom/kwai/framework/arsc/backup/ui/a;
.super Landroid/app/Dialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/arsc/backup/ui/a$a;
    }
.end annotation


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/framework/arsc/backup/ui/a$a;)V
    .locals 9

    .line 87425024
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 87425025
    .line 87425026
    .line 87425027
    const-class v0, Lcom/kwai/framework/arsc/backup/ui/a;

    .line 87425028
    .line 87425029
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425030
    .line 87425031
    .line 87425032
    move-result v0

    .line 87425033
    const/4 v1, 0x0

    .line 87425034
    if-eqz v0, :cond_0

    .line 87425035
    .line 87425036
    const/4 v0, 0x5

    .line 87425037
    new-array v0, v0, [Ljava/lang/Object;

    .line 87425038
    .line 87425039
    aput-object p1, v0, v1

    .line 87425040
    .line 87425041
    const/4 p1, 0x1

    .line 87425042
    aput-object p2, v0, p1

    .line 87425043
    .line 87425044
    const/4 p1, 0x2

    .line 87425045
    aput-object p3, v0, p1

    .line 87425046
    .line 87425047
    const/4 p1, 0x3

    .line 87425048
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425049
    .line 87425050
    .line 87425051
    move-result-object v2

    .line 87425052
    aput-object v2, v0, p1

    .line 87425053
    .line 87425054
    const/4 p1, 0x4

    .line 87425055
    aput-object p5, v0, p1

    .line 87425056
    .line 87425057
    const-class p1, Lcom/kwai/framework/arsc/backup/ui/a;

    .line 87425058
    .line 87425059
    const-string v2, "1"

    .line 87425060
    .line 87425061
    invoke-static {v0, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425062
    .line 87425063
    .line 87425064
    move-result p1

    .line 87425065
    if-eqz p1, :cond_0

    .line 87425066
    .line 87425067
    return-void

    .line 87425068
    :cond_0
    const-class p1, Lcom/kwai/framework/arsc/backup/ui/a;

    .line 87425069
    .line 87425070
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425071
    .line 87425072
    .line 87425073
    move-result p1

    .line 87425074
    if-eqz p1, :cond_1

    .line 87425075
    .line 87425076
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425077
    .line 87425078
    .line 87425079
    move-result-object v4

    .line 87425080
    const-class v7, Lcom/kwai/framework/arsc/backup/ui/a;

    .line 87425081
    .line 87425082
    const-string v8, "2"

    .line 87425083
    .line 87425084
    move-object v2, p2

    .line 87425085
    move-object v3, p3

    .line 87425086
    move-object v5, p5

    .line 87425087
    move-object v6, p0

    .line 87425088
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425089
    .line 87425090
    .line 87425091
    move-result p1

    .line 87425092
    if-eqz p1, :cond_1

    .line 87425093
    .line 87425094
    goto :goto_0

    .line 87425095
    :cond_1
    const p1, 0x7f0c0011

    .line 87425096
    .line 87425097
    .line 87425098
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 87425099
    .line 87425100
    .line 87425101
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 87425102
    .line 87425103
    .line 87425104
    move-result-object p1

    .line 87425105
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 87425106
    .line 87425107
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 87425108
    .line 87425109
    .line 87425110
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87425111
    .line 87425112
    .line 87425113
    const p1, 0x7f090018

    .line 87425114
    .line 87425115
    .line 87425116
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 87425117
    .line 87425118
    .line 87425119
    move-result-object p1

    .line 87425120
    check-cast p1, Landroid/widget/TextView;

    .line 87425121
    .line 87425122
    const v0, 0x7f090017

    .line 87425123
    .line 87425124
    .line 87425125
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 87425126
    .line 87425127
    .line 87425128
    move-result-object v0

    .line 87425129
    check-cast v0, Landroid/widget/TextView;

    .line 87425130
    .line 87425131
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87425132
    .line 87425133
    .line 87425134
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87425135
    .line 87425136
    .line 87425137
    const p1, 0x7f090008

    .line 87425138
    .line 87425139
    .line 87425140
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 87425141
    .line 87425142
    .line 87425143
    move-result-object p1

    .line 87425144
    check-cast p1, Landroid/widget/TextView;

    .line 87425145
    .line 87425146
    iput-object p1, p0, Lcom/kwai/framework/arsc/backup/ui/a;->b:Landroid/widget/TextView;

    .line 87425147
    .line 87425148
    const p1, 0x7f090006

    .line 87425149
    .line 87425150
    .line 87425151
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 87425152
    .line 87425153
    .line 87425154
    move-result-object p1

    .line 87425155
    check-cast p1, Landroid/widget/TextView;

    .line 87425156
    .line 87425157
    iput-object p1, p0, Lcom/kwai/framework/arsc/backup/ui/a;->c:Landroid/widget/TextView;

    .line 87425158
    .line 87425159
    iget-object p1, p0, Lcom/kwai/framework/arsc/backup/ui/a;->b:Landroid/widget/TextView;

    .line 87425160
    .line 87425161
    new-instance p2, Lmz8/e;

    .line 87425162
    .line 87425163
    invoke-direct {p2, p0, p5}, Lmz8/e;-><init>(Lcom/kwai/framework/arsc/backup/ui/a;Lcom/kwai/framework/arsc/backup/ui/a$a;)V

    .line 87425164
    .line 87425165
    .line 87425166
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87425167
    .line 87425168
    .line 87425169
    if-eqz p4, :cond_2

    .line 87425170
    .line 87425171
    iget-object p1, p0, Lcom/kwai/framework/arsc/backup/ui/a;->c:Landroid/widget/TextView;

    .line 87425172
    .line 87425173
    new-instance p2, Lmz8/f;

    .line 87425174
    .line 87425175
    invoke-direct {p2, p0, p5}, Lmz8/f;-><init>(Lcom/kwai/framework/arsc/backup/ui/a;Lcom/kwai/framework/arsc/backup/ui/a$a;)V

    .line 87425176
    .line 87425177
    .line 87425178
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87425179
    .line 87425180
    .line 87425181
    goto :goto_0

    .line 87425182
    :cond_2
    const p1, 0x7f090016

    .line 87425183
    .line 87425184
    .line 87425185
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 87425186
    .line 87425187
    .line 87425188
    move-result-object p1

    .line 87425189
    const/16 p2, 0x8

    .line 87425190
    .line 87425191
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 87425192
    .line 87425193
    .line 87425194
    iget-object p1, p0, Lcom/kwai/framework/arsc/backup/ui/a;->c:Landroid/widget/TextView;

    .line 87425195
    .line 87425196
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 87425197
    .line 87425198
    .line 87425199
    :goto_0
    return-void
.end method
