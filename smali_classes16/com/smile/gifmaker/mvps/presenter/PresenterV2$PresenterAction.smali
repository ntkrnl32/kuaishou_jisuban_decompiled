.class public abstract enum Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/smile/gifmaker/mvps/presenter/PresenterV2$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "PresenterAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;",
        ">;",
        "Lcom/smile/gifmaker/mvps/presenter/PresenterV2$f;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

.field public static final enum ACTION_BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

.field public static final enum ACTION_CREATE:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

.field public static final enum ACTION_DESTROY:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

.field public static final enum ACTION_INIT:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

.field public static final enum ACTION_UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 262144
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$1;

    .line 262145
    .line 262146
    const-string v1, "ACTION_INIT"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$1;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_INIT:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 262153
    .line 262154
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$2;

    .line 262155
    .line 262156
    const-string v3, "ACTION_CREATE"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$2;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_CREATE:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 262163
    .line 262164
    new-instance v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$3;

    .line 262165
    .line 262166
    const-string v5, "ACTION_BIND"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$3;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 262173
    .line 262174
    new-instance v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$4;

    .line 262175
    .line 262176
    const-string v7, "ACTION_UNBIND"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$4;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 262183
    .line 262184
    new-instance v7, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$5;

    .line 262185
    .line 262186
    const-string v9, "ACTION_DESTROY"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$5;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_DESTROY:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 262193
    .line 262194
    const/4 v9, 0x5

    .line 262195
    new-array v9, v9, [Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 262196
    .line 262197
    aput-object v0, v9, v2

    .line 262198
    .line 262199
    aput-object v1, v9, v4

    .line 262200
    .line 262201
    aput-object v3, v9, v6

    .line 262202
    .line 262203
    aput-object v5, v9, v8

    .line 262204
    .line 262205
    aput-object v7, v9, v10

    .line 262206
    .line 262207
    sput-object v9, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->$VALUES:[Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 262208
    .line 262209
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/smile/gifmaker/mvps/presenter/PresenterV2$a;)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public static fromState(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;
    .locals 1

    .line 16842752
    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$a;->a:[I

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p0

    .line 16842758
    aget p0, v0, p0

    .line 16842759
    .line 16842760
    const/4 v0, 0x1

    .line 16842761
    if-eq p0, v0, :cond_4

    .line 16842762
    .line 16842763
    const/4 v0, 0x2

    .line 16842764
    if-eq p0, v0, :cond_3

    .line 16842765
    .line 16842766
    const/4 v0, 0x3

    .line 16842767
    if-eq p0, v0, :cond_2

    .line 16842768
    .line 16842769
    const/4 v0, 0x4

    .line 16842770
    if-eq p0, v0, :cond_1

    .line 16842771
    .line 16842772
    const/4 v0, 0x5

    .line 16842773
    if-eq p0, v0, :cond_0

    .line 16842774
    .line 16842775
    const/4 p0, 0x0

    .line 16842776
    return-object p0

    .line 16842777
    :cond_0
    sget-object p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_DESTROY:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 16842778
    .line 16842779
    return-object p0

    .line 16842780
    :cond_1
    sget-object p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 16842781
    .line 16842782
    return-object p0

    .line 16842783
    :cond_2
    sget-object p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 16842784
    .line 16842785
    return-object p0

    .line 16842786
    :cond_3
    sget-object p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_CREATE:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 16842787
    .line 16842788
    return-object p0

    .line 16842789
    :cond_4
    sget-object p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_INIT:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 16842790
    .line 16842791
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;
    .locals 1

    .line 16842752
    const-class v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;
    .locals 1

    .line 131072
    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->$VALUES:[Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 131079
    .line 131080
    return-object v0
.end method
