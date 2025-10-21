.class public Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$a;,
        Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/common/collect/ImmutableTable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableTable<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    invoke-static {}, Lcom/google/common/collect/ImmutableTable;->builder()Lcom/google/common/collect/ImmutableTable$a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sget-object v1, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->INIT:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262149
    .line 262150
    sget-object v2, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->CREATE:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262151
    .line 262152
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v3

    .line 262156
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262157
    .line 262158
    .line 262159
    sget-object v3, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262160
    .line 262161
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v4

    .line 262165
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262166
    .line 262167
    .line 262168
    sget-object v4, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262169
    .line 262170
    invoke-static {v4, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v5

    .line 262174
    invoke-virtual {v0, v3, v3, v5}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262175
    .line 262176
    .line 262177
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v5

    .line 262181
    invoke-virtual {v0, v4, v3, v5}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262182
    .line 262183
    .line 262184
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v5

    .line 262188
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262189
    .line 262190
    .line 262191
    sget-object v5, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->DESTROY:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262192
    .line 262193
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v6

    .line 262197
    invoke-virtual {v0, v1, v5, v6}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262198
    .line 262199
    .line 262200
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    invoke-virtual {v0, v2, v5, v1}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262205
    .line 262206
    .line 262207
    invoke-static {v4, v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    invoke-virtual {v0, v3, v5, v1}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262212
    .line 262213
    .line 262214
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v1

    .line 262218
    invoke-virtual {v0, v4, v5, v1}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableTable$a;->a()Lcom/google/common/collect/ImmutableTable;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    sput-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine;->a:Lcom/google/common/collect/ImmutableTable;

    .line 262226
    .line 262227
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
