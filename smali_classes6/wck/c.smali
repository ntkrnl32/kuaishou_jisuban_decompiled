.class public Lwck/c;
.super Landroid/os/AsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Lwck/d;

.field public final d:Lwck/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lwck/b;)V
    .locals 6

    .line 51707904
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v4, Lwck/c;

    .line 51707908
    .line 51707909
    const-string v5, "1"

    .line 51707910
    .line 51707911
    move-object v0, p1

    .line 51707912
    move-object v1, p2

    .line 51707913
    move-object v2, p3

    .line 51707914
    move-object v3, p0

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result v0

    .line 51707919
    if-eqz v0, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    iput-object p1, p0, Lwck/c;->a:Ljava/lang/String;

    .line 51707923
    .line 51707924
    iput-object p2, p0, Lwck/c;->b:Landroid/content/Context;

    .line 51707925
    .line 51707926
    new-instance p1, Lwck/d;

    .line 51707927
    .line 51707928
    invoke-direct {p1}, Lwck/d;-><init>()V

    .line 51707929
    .line 51707930
    .line 51707931
    iput-object p1, p0, Lwck/c;->c:Lwck/d;

    .line 51707932
    .line 51707933
    iput-object p3, p0, Lwck/c;->d:Lwck/b;

    .line 51707934
    .line 51707935
    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18219008
    check-cast p1, [Ljava/lang/String;

    .line 18219009
    .line 18219010
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v1, Lwck/c;

    .line 18219013
    .line 18219014
    const-string v2, "2"

    .line 18219015
    .line 18219016
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219017
    .line 18219018
    .line 18219019
    move-result-object p1

    .line 18219020
    if-eq p1, v0, :cond_0

    .line 18219021
    .line 18219022
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18219023
    .line 18219024
    goto/16 :goto_2

    .line 18219025
    .line 18219026
    :cond_0
    const-class p1, Lwck/c;

    .line 18219027
    .line 18219028
    const-string v1, "5"

    .line 18219029
    .line 18219030
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219031
    .line 18219032
    .line 18219033
    move-result-object p1

    .line 18219034
    const/4 v1, 0x0

    .line 18219035
    if-eq p1, v0, :cond_1

    .line 18219036
    .line 18219037
    check-cast p1, Ljava/lang/Boolean;

    .line 18219038
    .line 18219039
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219040
    .line 18219041
    .line 18219042
    move-result p1

    .line 18219043
    goto :goto_0

    .line 18219044
    :cond_1
    :try_start_0
    iget-object p1, p0, Lwck/c;->a:Ljava/lang/String;

    .line 18219045
    .line 18219046
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18219047
    .line 18219048
    .line 18219049
    move-result-object p1

    .line 18219050
    if-eqz p1, :cond_2

    .line 18219051
    .line 18219052
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18219053
    .line 18219054
    .line 18219055
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219056
    if-eqz p1, :cond_2

    .line 18219057
    .line 18219058
    const/4 p1, 0x1

    .line 18219059
    goto :goto_0

    .line 18219060
    :catch_0
    :cond_2
    const/4 p1, 0x0

    .line 18219061
    :goto_0
    if-eqz p1, :cond_4

    .line 18219062
    .line 18219063
    iget-object p1, p0, Lwck/c;->a:Ljava/lang/String;

    .line 18219064
    .line 18219065
    const-class v1, Lwck/c;

    .line 18219066
    .line 18219067
    const-string v2, "4"

    .line 18219068
    .line 18219069
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219070
    .line 18219071
    .line 18219072
    move-result-object v1

    .line 18219073
    if-eq v1, v0, :cond_3

    .line 18219074
    .line 18219075
    check-cast v1, Landroid/graphics/Bitmap;

    .line 18219076
    .line 18219077
    move-object p1, v1

    .line 18219078
    goto/16 :goto_2

    .line 18219079
    .line 18219080
    :cond_3
    const/4 v0, 0x0

    .line 18219081
    :try_start_1
    new-instance v1, Ljava/net/URL;

    .line 18219082
    .line 18219083
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 18219084
    .line 18219085
    .line 18219086
    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object p1

    .line 18219090
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18219094
    goto/16 :goto_2

    .line 18219095
    .line 18219096
    :catch_1
    move-exception p1

    .line 18219097
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 18219098
    .line 18219099
    .line 18219100
    move-object p1, v0

    .line 18219101
    goto/16 :goto_2

    .line 18219102
    .line 18219103
    :cond_4
    iget-object p1, p0, Lwck/c;->a:Ljava/lang/String;

    .line 18219104
    .line 18219105
    const-class v3, Lwck/c;

    .line 18219106
    .line 18219107
    const-string v4, "3"

    .line 18219108
    .line 18219109
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219110
    .line 18219111
    .line 18219112
    move-result-object v3

    .line 18219113
    if-eq v3, v0, :cond_5

    .line 18219114
    .line 18219115
    check-cast v3, Landroid/graphics/Bitmap;

    .line 18219116
    .line 18219117
    move-object p1, v3

    .line 18219118
    goto :goto_2

    .line 18219119
    :cond_5
    iget-object v3, p0, Lwck/c;->b:Landroid/content/Context;

    .line 18219120
    .line 18219121
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object v3

    .line 18219125
    iget-object v4, p0, Lwck/c;->c:Lwck/d;

    .line 18219126
    .line 18219127
    iget-object v5, p0, Lwck/c;->b:Landroid/content/Context;

    .line 18219128
    .line 18219129
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219130
    .line 18219131
    .line 18219132
    const-class v6, Lwck/d;

    .line 18219133
    .line 18219134
    invoke-static {v5, p1, v4, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-object v2

    .line 18219138
    if-eq v2, v0, :cond_6

    .line 18219139
    .line 18219140
    check-cast v2, Ljava/lang/Number;

    .line 18219141
    .line 18219142
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18219143
    .line 18219144
    .line 18219145
    move-result v1

    .line 18219146
    goto :goto_1

    .line 18219147
    :cond_6
    if-eqz p1, :cond_9

    .line 18219148
    .line 18219149
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 18219150
    .line 18219151
    .line 18219152
    move-result v0

    .line 18219153
    if-eqz v0, :cond_7

    .line 18219154
    .line 18219155
    goto :goto_1

    .line 18219156
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18219157
    .line 18219158
    .line 18219159
    move-result-object p1

    .line 18219160
    const-string v0, "-"

    .line 18219161
    .line 18219162
    const-string v1, "_"

    .line 18219163
    .line 18219164
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18219165
    .line 18219166
    .line 18219167
    move-result-object p1

    .line 18219168
    iget-object v0, v4, Lwck/d;->a:Ljava/util/Map;

    .line 18219169
    .line 18219170
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18219171
    .line 18219172
    .line 18219173
    move-result v0

    .line 18219174
    if-eqz v0, :cond_8

    .line 18219175
    .line 18219176
    iget-object v0, v4, Lwck/d;->a:Ljava/util/Map;

    .line 18219177
    .line 18219178
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219179
    .line 18219180
    .line 18219181
    move-result-object p1

    .line 18219182
    check-cast p1, Ljava/lang/Integer;

    .line 18219183
    .line 18219184
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219185
    .line 18219186
    .line 18219187
    move-result v1

    .line 18219188
    goto :goto_1

    .line 18219189
    :cond_8
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18219190
    .line 18219191
    .line 18219192
    move-result-object v0

    .line 18219193
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object v1

    .line 18219197
    const-string v2, "drawable"

    .line 18219198
    .line 18219199
    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 18219200
    .line 18219201
    .line 18219202
    move-result v1

    .line 18219203
    iget-object v0, v4, Lwck/d;->a:Ljava/util/Map;

    .line 18219204
    .line 18219205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-object v2

    .line 18219209
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219210
    .line 18219211
    .line 18219212
    :cond_9
    :goto_1
    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object p1

    .line 18219216
    :goto_2
    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17235969
    .line 17235970
    const-class v0, Lwck/c;

    .line 17235971
    .line 17235972
    const-string v1, "6"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lwck/c;->d:Lwck/b;

    .line 17235988
    .line 17235989
    invoke-interface {v0, p1}, Lwck/b;->a(Landroid/graphics/Bitmap;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    :goto_0
    return-void
.end method
