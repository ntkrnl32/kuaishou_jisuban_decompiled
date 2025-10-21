.class public Lcom/tencent/connect/avatar/ImageActivity$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/connect/avatar/ImageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/connect/avatar/ImageActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/avatar/ImageActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$2;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 17498112
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$2;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498113
    .line 17498114
    invoke-static {p1}, Lcom/tencent/connect/avatar/ImageActivity;->d(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/ProgressBar;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object p1

    .line 17498118
    const/4 v0, 0x0

    .line 17498119
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 17498120
    .line 17498121
    .line 17498122
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$2;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498123
    .line 17498124
    invoke-static {p1}, Lcom/tencent/connect/avatar/ImageActivity;->e(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/Button;

    .line 17498125
    .line 17498126
    .line 17498127
    move-result-object p1

    .line 17498128
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 17498129
    .line 17498130
    .line 17498131
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$2;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498132
    .line 17498133
    invoke-static {p1}, Lcom/tencent/connect/avatar/ImageActivity;->e(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/Button;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object p1

    .line 17498137
    const/16 v1, 0x15

    .line 17498138
    .line 17498139
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v1

    .line 17498143
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 17498144
    .line 17498145
    .line 17498146
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$2;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498147
    .line 17498148
    invoke-static {p1}, Lcom/tencent/connect/avatar/ImageActivity;->f(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/Button;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object p1

    .line 17498152
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 17498153
    .line 17498154
    .line 17498155
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$2;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498156
    .line 17498157
    invoke-static {p1}, Lcom/tencent/connect/avatar/ImageActivity;->f(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/Button;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object p1

    .line 17498161
    const/16 v0, 0x24

    .line 17498162
    .line 17498163
    const/16 v1, 0x5e

    .line 17498164
    .line 17498165
    const/16 v2, 0x86

    .line 17498166
    .line 17498167
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 17498168
    .line 17498169
    .line 17498170
    move-result v0

    .line 17498171
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 17498172
    .line 17498173
    .line 17498174
    new-instance p1, Ljava/lang/Thread;

    .line 17498175
    .line 17498176
    new-instance v0, Lcom/tencent/connect/avatar/ImageActivity$2$1;

    .line 17498177
    .line 17498178
    invoke-direct {v0, p0}, Lcom/tencent/connect/avatar/ImageActivity$2$1;-><init>(Lcom/tencent/connect/avatar/ImageActivity$2;)V

    .line 17498179
    .line 17498180
    .line 17498181
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17498182
    .line 17498183
    .line 17498184
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 17498185
    .line 17498186
    .line 17498187
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$2;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498188
    .line 17498189
    invoke-static {p1}, Lcom/tencent/connect/avatar/ImageActivity;->h(Lcom/tencent/connect/avatar/ImageActivity;)Z

    .line 17498190
    .line 17498191
    .line 17498192
    move-result p1

    .line 17498193
    const-wide/16 v0, 0x0

    .line 17498194
    .line 17498195
    if-eqz p1, :cond_0

    .line 17498196
    .line 17498197
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$2;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498198
    .line 17498199
    const-string v2, "10657"

    .line 17498200
    .line 17498201
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/connect/avatar/ImageActivity;->a(Ljava/lang/String;J)V

    .line 17498202
    .line 17498203
    .line 17498204
    goto :goto_0

    .line 17498205
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-wide v2

    .line 17498209
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$2;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498210
    .line 17498211
    invoke-static {p1}, Lcom/tencent/connect/avatar/ImageActivity;->i(Lcom/tencent/connect/avatar/ImageActivity;)J

    .line 17498212
    .line 17498213
    .line 17498214
    move-result-wide v4

    .line 17498215
    sub-long/2addr v2, v4

    .line 17498216
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$2;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498217
    .line 17498218
    const-string v4, "10655"

    .line 17498219
    .line 17498220
    invoke-virtual {p1, v4, v2, v3}, Lcom/tencent/connect/avatar/ImageActivity;->a(Ljava/lang/String;J)V

    .line 17498221
    .line 17498222
    .line 17498223
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$2;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498224
    .line 17498225
    invoke-static {p1}, Lcom/tencent/connect/avatar/ImageActivity;->c(Lcom/tencent/connect/avatar/ImageActivity;)Lcom/tencent/connect/avatar/c;

    .line 17498226
    .line 17498227
    .line 17498228
    move-result-object p1

    .line 17498229
    iget-boolean p1, p1, Lcom/tencent/connect/avatar/c;->b:Z

    .line 17498230
    .line 17498231
    if-eqz p1, :cond_1

    .line 17498232
    .line 17498233
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$2;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498234
    .line 17498235
    const-string v2, "10654"

    .line 17498236
    .line 17498237
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/connect/avatar/ImageActivity;->a(Ljava/lang/String;J)V

    .line 17498238
    .line 17498239
    .line 17498240
    :cond_1
    :goto_0
    return-void
.end method
