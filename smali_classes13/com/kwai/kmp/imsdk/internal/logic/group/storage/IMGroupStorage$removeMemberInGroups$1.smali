.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$removeMemberInGroups$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/GroupMemberQueries;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $groupIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$removeMemberInGroups$1;->$groupIds:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$removeMemberInGroups$1;->invoke(Lcom/kwai/kmp/imsdk/GroupMemberQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/GroupMemberQueries;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$removeMemberInGroups$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "$this$withActionHandling"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$removeMemberInGroups$1;->$groupIds:Ljava/util/List;

    .line 18481169
    .line 18481170
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481171
    .line 18481172
    .line 18481173
    const-class v1, Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 18481174
    .line 18481175
    const-string v2, "8"

    .line 18481176
    .line 18481177
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v1

    .line 18481181
    if-eqz v1, :cond_1

    .line 18481182
    .line 18481183
    goto :goto_0

    .line 18481184
    :cond_1
    const-string v1, "groupID"

    .line 18481185
    .line 18481186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481187
    .line 18481188
    .line 18481189
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v1

    .line 18481193
    invoke-virtual {p1, v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->n(I)Ljava/lang/String;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v1

    .line 18481197
    invoke-virtual {p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v2

    .line 18481201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481202
    .line 18481203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481204
    .line 18481205
    .line 18481206
    const-string v4, "\n        |DELETE FROM IMGroupMemberTable\n        |WHERE\n        |    groupID IN "

    .line 18481207
    .line 18481208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    .line 18481211
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    .line 18481214
    const-string v1, "\n        "

    .line 18481215
    .line 18481216
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v1

    .line 18481223
    const/4 v3, 0x1

    .line 18481224
    const/4 v4, 0x0

    .line 18481225
    invoke-static {v1, v4, v3, v4}, Lkotlin/text/StringsKt__IndentKt;->r(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v1

    .line 18481229
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18481230
    .line 18481231
    .line 18481232
    move-result v3

    .line 18481233
    new-instance v5, Lcom/kwai/kmp/imsdk/GroupMemberQueries$removeMemberInGroups$1;

    .line 18481234
    .line 18481235
    invoke-direct {v5, v0}, Lcom/kwai/kmp/imsdk/GroupMemberQueries$removeMemberInGroups$1;-><init>(Ljava/util/Collection;)V

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-interface {v2, v4, v1, v3, v5}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 18481239
    .line 18481240
    .line 18481241
    const v0, 0x252af06d

    .line 18481242
    .line 18481243
    .line 18481244
    sget-object v1, Lcom/kwai/kmp/imsdk/GroupMemberQueries$removeMemberInGroups$2;->INSTANCE:Lcom/kwai/kmp/imsdk/GroupMemberQueries$removeMemberInGroups$2;

    .line 18481245
    .line 18481246
    invoke-virtual {p1, v0, v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 18481247
    .line 18481248
    .line 18481249
    :goto_0
    return-void
.end method
