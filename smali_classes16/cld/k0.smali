.class public final Lcld/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcld/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/s<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcld/k0;->b:Lcld/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17498112
    check-cast p1, Ljava/lang/Boolean;

    .line 17498113
    .line 17498114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498115
    .line 17498116
    .line 17498117
    move-result p1

    .line 17498118
    const-class v0, Lcld/k0;

    .line 17498119
    .line 17498120
    const-string v1, "1"

    .line 17498121
    .line 17498122
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17498123
    .line 17498124
    .line 17498125
    move-result v0

    .line 17498126
    if-eqz v0, :cond_0

    .line 17498127
    .line 17498128
    goto :goto_1

    .line 17498129
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17498130
    .line 17498131
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17498132
    .line 17498133
    .line 17498134
    iget-object v1, p0, Lcld/k0;->b:Lcld/s;

    .line 17498135
    .line 17498136
    invoke-virtual {v1}, Lcld/s;->Re()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object v1

    .line 17498140
    if-eqz v1, :cond_1

    .line 17498141
    .line 17498142
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v1

    .line 17498146
    goto :goto_0

    .line 17498147
    :cond_1
    const/4 v1, 0x0

    .line 17498148
    :goto_0
    const-string v2, "fragment"

    .line 17498149
    .line 17498150
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498151
    .line 17498152
    .line 17498153
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v1

    .line 17498157
    const-string v2, "menuState"

    .line 17498158
    .line 17498159
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498160
    .line 17498161
    .line 17498162
    const-string v1, "AutoPlayCardBasePresenter"

    .line 17498163
    .line 17498164
    const-string v2, "onBind"

    .line 17498165
    .line 17498166
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17498167
    .line 17498168
    .line 17498169
    if-eqz p1, :cond_2

    .line 17498170
    .line 17498171
    iget-object p1, p0, Lcld/k0;->b:Lcld/s;

    .line 17498172
    .line 17498173
    invoke-virtual {p1}, Lcld/s;->af()Lald/a;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object p1

    .line 17498177
    const-string v0, "page_paused"

    .line 17498178
    .line 17498179
    invoke-virtual {p1, v0}, Lald/a;->n(Ljava/lang/String;)V

    .line 17498180
    .line 17498181
    .line 17498182
    iget-object p1, p0, Lcld/k0;->b:Lcld/s;

    .line 17498183
    .line 17498184
    invoke-virtual {p1}, Lcld/s;->Re()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object p1

    .line 17498188
    if-eqz p1, :cond_3

    .line 17498189
    .line 17498190
    iget-object p1, p0, Lcld/k0;->b:Lcld/s;

    .line 17498191
    .line 17498192
    invoke-virtual {p1}, Lcld/s;->Re()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object p1

    .line 17498196
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17498197
    .line 17498198
    .line 17498199
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17498200
    .line 17498201
    .line 17498202
    move-result p1

    .line 17498203
    if-eqz p1, :cond_3

    .line 17498204
    .line 17498205
    iget-object p1, p0, Lcld/k0;->b:Lcld/s;

    .line 17498206
    .line 17498207
    invoke-virtual {p1}, Lcld/s;->Je()V

    .line 17498208
    .line 17498209
    .line 17498210
    goto :goto_1

    .line 17498211
    :cond_2
    iget-object p1, p0, Lcld/k0;->b:Lcld/s;

    .line 17498212
    .line 17498213
    invoke-virtual {p1}, Lcld/s;->af()Lald/a;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object p1

    .line 17498217
    const-string v0, "page_resume"

    .line 17498218
    .line 17498219
    invoke-virtual {p1, v0}, Lald/a;->u(Ljava/lang/String;)V

    .line 17498220
    .line 17498221
    .line 17498222
    :cond_3
    :goto_1
    return-void
.end method
