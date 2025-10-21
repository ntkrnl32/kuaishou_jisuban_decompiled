.class public final Lcom/trello/rxlifecycle3/android/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/trello/rxlifecycle3/android/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
        "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lcom/trello/rxlifecycle3/android/FragmentEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17498112
    sget-object v0, Lcom/trello/rxlifecycle3/android/a$c;->b:[I

    .line 17498113
    .line 17498114
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17498115
    .line 17498116
    .line 17498117
    move-result v1

    .line 17498118
    aget v0, v0, v1

    .line 17498119
    .line 17498120
    packed-switch v0, :pswitch_data_0

    .line 17498121
    .line 17498122
    .line 17498123
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 17498124
    .line 17498125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498126
    .line 17498127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498128
    .line 17498129
    .line 17498130
    const-string v2, "Binding to "

    .line 17498131
    .line 17498132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498133
    .line 17498134
    .line 17498135
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498136
    .line 17498137
    .line 17498138
    const-string p1, " not yet implemented"

    .line 17498139
    .line 17498140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498141
    .line 17498142
    .line 17498143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object p1

    .line 17498147
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17498148
    .line 17498149
    .line 17498150
    throw v0

    .line 17498151
    :pswitch_0
    new-instance p1, Lcom/trello/rxlifecycle3/OutsideLifecycleException;

    .line 17498152
    .line 17498153
    const-string v0, "Cannot bind to Fragment lifecycle when outside of it."

    .line 17498154
    .line 17498155
    invoke-direct {p1, v0}, Lcom/trello/rxlifecycle3/OutsideLifecycleException;-><init>(Ljava/lang/String;)V

    .line 17498156
    .line 17498157
    .line 17498158
    throw p1

    .line 17498159
    :pswitch_1
    sget-object p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DETACH:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17498160
    .line 17498161
    return-object p1

    .line 17498162
    :pswitch_2
    sget-object p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17498163
    .line 17498164
    return-object p1

    .line 17498165
    :pswitch_3
    sget-object p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17498166
    .line 17498167
    return-object p1

    .line 17498168
    :pswitch_4
    sget-object p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->STOP:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17498169
    .line 17498170
    return-object p1

    .line 17498171
    :pswitch_5
    sget-object p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17498172
    .line 17498173
    return-object p1

    .line 17498174
    :pswitch_6
    sget-object p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->STOP:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17498175
    .line 17498176
    return-object p1

    .line 17498177
    :pswitch_7
    sget-object p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17498178
    .line 17498179
    return-object p1

    .line 17498180
    :pswitch_8
    sget-object p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17498181
    .line 17498182
    return-object p1

    .line 17498183
    :pswitch_9
    sget-object p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DETACH:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17498184
    .line 17498185
    return-object p1

    .line 17498186
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/trello/rxlifecycle3/android/a$b;->a(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
