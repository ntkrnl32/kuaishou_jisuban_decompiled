.class public final Lcom/vivo/push/util/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/app/Activity;)Z
    .locals 3

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p0, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842757
    .line 16842758
    const/16 v2, 0x22

    .line 16842759
    .line 16842760
    if-le v1, v2, :cond_3

    .line 16842761
    .line 16842762
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v1

    .line 16842766
    if-nez v1, :cond_2

    .line 16842767
    .line 16842768
    invoke-static {p0}, Lcom/vivo/push/util/w;->b(Landroid/app/Activity;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result p0

    .line 16842772
    if-eqz p0, :cond_1

    .line 16842773
    .line 16842774
    goto :goto_0

    .line 16842775
    :cond_1
    return v0

    .line 16842776
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16842777
    return p0

    .line 16842778
    :cond_3
    const/16 v2, 0x18

    .line 16842779
    .line 16842780
    if-lt v1, v2, :cond_4

    .line 16842781
    .line 16842782
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p0

    .line 16842786
    return p0

    .line 16842787
    :cond_4
    return v0
.end method

.method public static b(Landroid/app/Activity;)Z
    .locals 9

    .line 17498112
    const-string v0, "MultiWindowUtils"

    .line 17498113
    .line 17498114
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object p0

    .line 17498118
    const/4 v1, 0x0

    .line 17498119
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498120
    .line 17498121
    .line 17498122
    move-result-object v2

    .line 17498123
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object v3

    .line 17498127
    const/4 v4, 0x0

    .line 17498128
    if-eqz v3, :cond_1

    .line 17498129
    .line 17498130
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v2

    .line 17498134
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v2

    .line 17498138
    array-length v3, v2

    .line 17498139
    const/4 v5, 0x0

    .line 17498140
    :goto_0
    if-ge v5, v3, :cond_1

    .line 17498141
    .line 17498142
    aget-object v6, v2, v5

    .line 17498143
    .line 17498144
    if-eqz v6, :cond_0

    .line 17498145
    .line 17498146
    const-string v7, "getWindowControllerCallback"

    .line 17498147
    .line 17498148
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v8

    .line 17498152
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498153
    .line 17498154
    .line 17498155
    move-result v7

    .line 17498156
    if-eqz v7, :cond_0

    .line 17498157
    .line 17498158
    move-object v4, v6

    .line 17498159
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 17498160
    .line 17498161
    goto :goto_0

    .line 17498162
    :cond_1
    if-eqz v4, :cond_4

    .line 17498163
    .line 17498164
    new-array v2, v1, [Ljava/lang/Object;

    .line 17498165
    .line 17498166
    invoke-virtual {v4, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object p0

    .line 17498170
    if-eqz p0, :cond_5

    .line 17498171
    .line 17498172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object v2

    .line 17498176
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v2

    .line 17498180
    array-length v3, v2

    .line 17498181
    const/4 v5, 0x0

    .line 17498182
    :goto_1
    if-ge v5, v3, :cond_3

    .line 17498183
    .line 17498184
    aget-object v6, v2, v5

    .line 17498185
    .line 17498186
    if-eqz v6, :cond_2

    .line 17498187
    .line 17498188
    const-string v7, "isInVivoFreeformMode"

    .line 17498189
    .line 17498190
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v8

    .line 17498194
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498195
    .line 17498196
    .line 17498197
    move-result v7

    .line 17498198
    if-eqz v7, :cond_2

    .line 17498199
    .line 17498200
    move-object v4, v6

    .line 17498201
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 17498202
    .line 17498203
    goto :goto_1

    .line 17498204
    :cond_3
    new-array v2, v1, [Ljava/lang/Object;

    .line 17498205
    .line 17498206
    invoke-virtual {v4, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object p0

    .line 17498210
    check-cast p0, Ljava/lang/Boolean;

    .line 17498211
    .line 17498212
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498213
    .line 17498214
    .line 17498215
    move-result v1

    .line 17498216
    goto :goto_2

    .line 17498217
    :cond_4
    const-string p0, "<isWindowModeFreeForm> registerActivityObserver not implement in IActivityManager"

    .line 17498218
    .line 17498219
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498220
    .line 17498221
    .line 17498222
    goto :goto_2

    .line 17498223
    :catch_0
    move-exception p0

    .line 17498224
    const-string v2, "<isWindowModeFreeForm> registerActivityObserver-e = "

    .line 17498225
    .line 17498226
    invoke-static {v0, v2, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17498227
    .line 17498228
    .line 17498229
    :cond_5
    :goto_2
    return v1
.end method
