.class public final Lcom/yxcorp/gifshow/homeMenu/tk/MenuItemLogDataDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homeMenu/tk/MenuItemLogDataDeserializer$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Llzf/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/homeMenu/tk/MenuItemLogDataDeserializer$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/tk/MenuItemLogDataDeserializer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homeMenu/tk/MenuItemLogDataDeserializer$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/homeMenu/tk/MenuItemLogDataDeserializer;->a:Lcom/yxcorp/gifshow/homeMenu/tk/MenuItemLogDataDeserializer$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    const-class v4, Lcom/yxcorp/gifshow/homeMenu/tk/MenuItemLogDataDeserializer;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p2

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p2, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p2, Llzf/p;

    .line 51118097
    .line 51118098
    goto :goto_2

    .line 51118099
    :cond_0
    const-string p2, "json"

    .line 51118100
    .line 51118101
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string p2, "context"

    .line 51118105
    .line 51118106
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    new-instance p2, Llzf/p;

    .line 51118110
    .line 51118111
    invoke-direct {p2}, Llzf/p;-><init>()V

    .line 51118112
    .line 51118113
    .line 51118114
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p1

    .line 51118118
    const-string v0, "isApplet"

    .line 51118119
    .line 51118120
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v0

    .line 51118124
    const/4 v1, 0x0

    .line 51118125
    if-eqz v0, :cond_1

    .line 51118126
    .line 51118127
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 51118128
    .line 51118129
    .line 51118130
    move-result v0

    .line 51118131
    goto :goto_0

    .line 51118132
    :cond_1
    const/4 v0, 0x0

    .line 51118133
    :goto_0
    const-string v2, "index"

    .line 51118134
    .line 51118135
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v2

    .line 51118139
    if-eqz v2, :cond_2

    .line 51118140
    .line 51118141
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->g()I

    .line 51118142
    .line 51118143
    .line 51118144
    move-result v1

    .line 51118145
    :cond_2
    iput v1, p2, Llzf/p;->index:I

    .line 51118146
    .line 51118147
    iput-boolean v0, p2, Llzf/p;->isApplet:Z

    .line 51118148
    .line 51118149
    const-string v1, "sectionName"

    .line 51118150
    .line 51118151
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v1

    .line 51118155
    if-eqz v1, :cond_3

    .line 51118156
    .line 51118157
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object v1

    .line 51118161
    goto :goto_1

    .line 51118162
    :cond_3
    const/4 v1, 0x0

    .line 51118163
    :goto_1
    iput-object v1, p2, Llzf/p;->sectionName:Ljava/lang/String;

    .line 51118164
    .line 51118165
    const-string v1, "data"

    .line 51118166
    .line 51118167
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object p1

    .line 51118171
    if-eqz p1, :cond_5

    .line 51118172
    .line 51118173
    if-eqz v0, :cond_4

    .line 51118174
    .line 51118175
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 51118176
    .line 51118177
    invoke-interface {p3, p1, v0}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object p1

    .line 51118181
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 51118182
    .line 51118183
    iput-object p1, p2, Llzf/p;->b:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 51118184
    .line 51118185
    goto :goto_2

    .line 51118186
    :cond_4
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 51118187
    .line 51118188
    invoke-interface {p3, p1, v0}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p1

    .line 51118192
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 51118193
    .line 51118194
    iput-object p1, p2, Llzf/p;->a:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118195
    .line 51118196
    goto :goto_2

    .line 51118197
    :catch_0
    move-exception p1

    .line 51118198
    const-string p3, "ItemClickDataDeserializer"

    .line 51118199
    .line 51118200
    const-string v0, ""

    .line 51118201
    .line 51118202
    invoke-static {p3, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118203
    .line 51118204
    .line 51118205
    :cond_5
    :goto_2
    return-object p2
.end method
