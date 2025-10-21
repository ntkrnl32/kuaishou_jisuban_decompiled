.class public Lbgd/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvbg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbgd/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvbg/a<",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbgd/b;


# direct methods
.method public constructor <init>(Lbgd/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbgd/b$a;->a:Lbgd/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 17498112
    const-class v0, Lbgd/b$a;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v0

    .line 17498127
    if-eqz v0, :cond_1

    .line 17498128
    .line 17498129
    return-void

    .line 17498130
    :cond_1
    iget-object v0, p0, Lbgd/b$a;->a:Lbgd/b;

    .line 17498131
    .line 17498132
    iget-object v0, v0, Lbgd/b;->u:Ljava/lang/String;

    .line 17498133
    .line 17498134
    invoke-static {v0}, Lbgd/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v0

    .line 17498138
    const-class v2, Lbgd/a;

    .line 17498139
    .line 17498140
    const/4 v3, 0x0

    .line 17498141
    invoke-static {p1, v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498142
    .line 17498143
    .line 17498144
    move-result v1

    .line 17498145
    if-eqz v1, :cond_2

    .line 17498146
    .line 17498147
    goto :goto_2

    .line 17498148
    :cond_2
    const-string v1, ""

    .line 17498149
    .line 17498150
    const-string v4, "PEOPLE_IN_POP"

    .line 17498151
    .line 17498152
    invoke-static {v1, v4}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v1

    .line 17498156
    const-string v4, "10"

    .line 17498157
    .line 17498158
    invoke-static {p1, v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object v2

    .line 17498162
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17498163
    .line 17498164
    if-eq v2, v3, :cond_3

    .line 17498165
    .line 17498166
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17498167
    .line 17498168
    goto :goto_1

    .line 17498169
    :cond_3
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17498170
    .line 17498171
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17498172
    .line 17498173
    .line 17498174
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 17498175
    .line 17498176
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 17498177
    .line 17498178
    .line 17498179
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 17498180
    .line 17498181
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498182
    .line 17498183
    .line 17498184
    move-result v3

    .line 17498185
    new-array v3, v3, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17498186
    .line 17498187
    const/4 v4, 0x0

    .line 17498188
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498189
    .line 17498190
    .line 17498191
    move-result v5

    .line 17498192
    if-ge v4, v5, :cond_4

    .line 17498193
    .line 17498194
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object v5

    .line 17498198
    check-cast v5, Lcom/kwai/framework/model/user/User;

    .line 17498199
    .line 17498200
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17498201
    .line 17498202
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 17498203
    .line 17498204
    .line 17498205
    iget-object v7, v5, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17498206
    .line 17498207
    iput-object v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 17498208
    .line 17498209
    iget v7, v5, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 17498210
    .line 17498211
    add-int/lit8 v7, v7, 0x1

    .line 17498212
    .line 17498213
    iput v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 17498214
    .line 17498215
    invoke-static {v5}, Lbgd/a;->b(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 17498216
    .line 17498217
    .line 17498218
    move-result-object v5

    .line 17498219
    iput-object v5, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 17498220
    .line 17498221
    aput-object v6, v3, v4

    .line 17498222
    .line 17498223
    add-int/lit8 v4, v4, 0x1

    .line 17498224
    .line 17498225
    goto :goto_0

    .line 17498226
    :cond_4
    iget-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 17498227
    .line 17498228
    iput-object v3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17498229
    .line 17498230
    invoke-static {v0}, Lbgd/a;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17498231
    .line 17498232
    .line 17498233
    move-result-object p1

    .line 17498234
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17498235
    .line 17498236
    :goto_1
    invoke-virtual {v1, v2}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 17498237
    .line 17498238
    .line 17498239
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 17498240
    .line 17498241
    .line 17498242
    :goto_2
    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 1

    .line 16842752
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16842753
    .line 16842754
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 16842755
    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    const/4 p1, 0x0

    .line 16842759
    goto :goto_0

    .line 16842760
    :cond_0
    const/4 v0, 0x1

    .line 16842761
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 16842762
    .line 16842763
    const/4 p1, 0x1

    .line 16842764
    :goto_0
    return p1
.end method
