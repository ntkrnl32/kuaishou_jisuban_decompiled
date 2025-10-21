.class public Landroidx/media/MediaBrowserServiceCompat$k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/MediaBrowserServiceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media/MediaBrowserServiceCompat;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$l;)V
    .locals 8

    .line 67633152
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 67633153
    .line 67633154
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->g:Landroidx/media/MediaBrowserServiceCompat$n;

    .line 67633155
    .line 67633156
    new-instance v7, Landroidx/media/MediaBrowserServiceCompat$k$c;

    .line 67633157
    .line 67633158
    move-object v1, v7

    .line 67633159
    move-object v2, p0

    .line 67633160
    move-object v3, p4

    .line 67633161
    move-object v4, p1

    .line 67633162
    move-object v5, p2

    .line 67633163
    move-object v6, p3

    .line 67633164
    invoke-direct/range {v1 .. v6}, Landroidx/media/MediaBrowserServiceCompat$k$c;-><init>(Landroidx/media/MediaBrowserServiceCompat$k;Landroidx/media/MediaBrowserServiceCompat$l;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 67633165
    .line 67633166
    .line 67633167
    invoke-virtual {v0, v7}, Landroidx/media/MediaBrowserServiceCompat$n;->a(Ljava/lang/Runnable;)V

    .line 67633168
    .line 67633169
    .line 67633170
    return-void
.end method

.method public b(Ljava/lang/String;IILandroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$l;)V
    .locals 9

    .line 84869120
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 84869121
    .line 84869122
    invoke-virtual {v0, p1, p3}, Landroidx/media/MediaBrowserServiceCompat;->c(Ljava/lang/String;I)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    if-eqz v0, :cond_0

    .line 84869127
    .line 84869128
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 84869129
    .line 84869130
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->g:Landroidx/media/MediaBrowserServiceCompat$n;

    .line 84869131
    .line 84869132
    new-instance v8, Landroidx/media/MediaBrowserServiceCompat$k$a;

    .line 84869133
    .line 84869134
    move-object v1, v8

    .line 84869135
    move-object v2, p0

    .line 84869136
    move-object v3, p5

    .line 84869137
    move-object v4, p1

    .line 84869138
    move v5, p2

    .line 84869139
    move v6, p3

    .line 84869140
    move-object v7, p4

    .line 84869141
    invoke-direct/range {v1 .. v7}, Landroidx/media/MediaBrowserServiceCompat$k$a;-><init>(Landroidx/media/MediaBrowserServiceCompat$k;Landroidx/media/MediaBrowserServiceCompat$l;Ljava/lang/String;IILandroid/os/Bundle;)V

    .line 84869142
    .line 84869143
    .line 84869144
    invoke-virtual {v0, v8}, Landroidx/media/MediaBrowserServiceCompat$n;->a(Ljava/lang/Runnable;)V

    .line 84869145
    .line 84869146
    .line 84869147
    return-void

    .line 84869148
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 84869149
    .line 84869150
    new-instance p4, Ljava/lang/StringBuilder;

    .line 84869151
    .line 84869152
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84869153
    .line 84869154
    .line 84869155
    const-string p5, "Package/uid mismatch: uid="

    .line 84869156
    .line 84869157
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869158
    .line 84869159
    .line 84869160
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84869161
    .line 84869162
    .line 84869163
    const-string p3, " package="

    .line 84869164
    .line 84869165
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869166
    .line 84869167
    .line 84869168
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869169
    .line 84869170
    .line 84869171
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84869172
    .line 84869173
    .line 84869174
    move-result-object p1

    .line 84869175
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84869176
    .line 84869177
    .line 84869178
    throw p2
.end method

.method public c(Landroidx/media/MediaBrowserServiceCompat$l;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->g:Landroidx/media/MediaBrowserServiceCompat$n;

    .line 17235971
    .line 17235972
    new-instance v1, Landroidx/media/MediaBrowserServiceCompat$k$b;

    .line 17235973
    .line 17235974
    invoke-direct {v1, p0, p1}, Landroidx/media/MediaBrowserServiceCompat$k$b;-><init>(Landroidx/media/MediaBrowserServiceCompat$k;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0, v1}, Landroidx/media/MediaBrowserServiceCompat$n;->a(Ljava/lang/Runnable;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public d(Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;Landroidx/media/MediaBrowserServiceCompat$l;)V
    .locals 2

    .line 52953088
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-nez v0, :cond_1

    .line 52953093
    .line 52953094
    if-nez p2, :cond_0

    .line 52953095
    .line 52953096
    goto :goto_0

    .line 52953097
    :cond_0
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 52953098
    .line 52953099
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->g:Landroidx/media/MediaBrowserServiceCompat$n;

    .line 52953100
    .line 52953101
    new-instance v1, Landroidx/media/MediaBrowserServiceCompat$k$e;

    .line 52953102
    .line 52953103
    invoke-direct {v1, p0, p3, p1, p2}, Landroidx/media/MediaBrowserServiceCompat$k$e;-><init>(Landroidx/media/MediaBrowserServiceCompat$k;Landroidx/media/MediaBrowserServiceCompat$l;Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;)V

    .line 52953104
    .line 52953105
    .line 52953106
    invoke-virtual {v0, v1}, Landroidx/media/MediaBrowserServiceCompat$n;->a(Ljava/lang/Runnable;)V

    .line 52953107
    .line 52953108
    .line 52953109
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Landroidx/media/MediaBrowserServiceCompat$l;Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 9

    .line 84869120
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 84869121
    .line 84869122
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->g:Landroidx/media/MediaBrowserServiceCompat$n;

    .line 84869123
    .line 84869124
    new-instance v8, Landroidx/media/MediaBrowserServiceCompat$k$f;

    .line 84869125
    .line 84869126
    move-object v1, v8

    .line 84869127
    move-object v2, p0

    .line 84869128
    move-object v3, p1

    .line 84869129
    move v4, p4

    .line 84869130
    move-object v5, p2

    .line 84869131
    move v6, p3

    .line 84869132
    move-object v7, p5

    .line 84869133
    invoke-direct/range {v1 .. v7}, Landroidx/media/MediaBrowserServiceCompat$k$f;-><init>(Landroidx/media/MediaBrowserServiceCompat$k;Landroidx/media/MediaBrowserServiceCompat$l;ILjava/lang/String;ILandroid/os/Bundle;)V

    .line 84869134
    .line 84869135
    .line 84869136
    invoke-virtual {v0, v8}, Landroidx/media/MediaBrowserServiceCompat$n;->a(Ljava/lang/Runnable;)V

    .line 84869137
    .line 84869138
    .line 84869139
    return-void
.end method

.method public f(Ljava/lang/String;Landroid/os/IBinder;Landroidx/media/MediaBrowserServiceCompat$l;)V
    .locals 2

    .line 52363264
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 52363265
    .line 52363266
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->g:Landroidx/media/MediaBrowserServiceCompat$n;

    .line 52363267
    .line 52363268
    new-instance v1, Landroidx/media/MediaBrowserServiceCompat$k$d;

    .line 52363269
    .line 52363270
    invoke-direct {v1, p0, p3, p1, p2}, Landroidx/media/MediaBrowserServiceCompat$k$d;-><init>(Landroidx/media/MediaBrowserServiceCompat$k;Landroidx/media/MediaBrowserServiceCompat$l;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 52363271
    .line 52363272
    .line 52363273
    invoke-virtual {v0, v1}, Landroidx/media/MediaBrowserServiceCompat$n;->a(Ljava/lang/Runnable;)V

    .line 52363274
    .line 52363275
    .line 52363276
    return-void
.end method

.method public g(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;Landroidx/media/MediaBrowserServiceCompat$l;)V
    .locals 8

    .line 67633152
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result v0

    .line 67633156
    if-nez v0, :cond_1

    .line 67633157
    .line 67633158
    if-nez p3, :cond_0

    .line 67633159
    .line 67633160
    goto :goto_0

    .line 67633161
    :cond_0
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 67633162
    .line 67633163
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->g:Landroidx/media/MediaBrowserServiceCompat$n;

    .line 67633164
    .line 67633165
    new-instance v7, Landroidx/media/MediaBrowserServiceCompat$k$h;

    .line 67633166
    .line 67633167
    move-object v1, v7

    .line 67633168
    move-object v2, p0

    .line 67633169
    move-object v3, p4

    .line 67633170
    move-object v4, p1

    .line 67633171
    move-object v5, p2

    .line 67633172
    move-object v6, p3

    .line 67633173
    invoke-direct/range {v1 .. v6}, Landroidx/media/MediaBrowserServiceCompat$k$h;-><init>(Landroidx/media/MediaBrowserServiceCompat$k;Landroidx/media/MediaBrowserServiceCompat$l;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    .line 67633174
    .line 67633175
    .line 67633176
    invoke-virtual {v0, v7}, Landroidx/media/MediaBrowserServiceCompat$n;->a(Ljava/lang/Runnable;)V

    .line 67633177
    .line 67633178
    .line 67633179
    :cond_1
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;Landroidx/media/MediaBrowserServiceCompat$l;)V
    .locals 8

    .line 67633152
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result v0

    .line 67633156
    if-nez v0, :cond_1

    .line 67633157
    .line 67633158
    if-nez p3, :cond_0

    .line 67633159
    .line 67633160
    goto :goto_0

    .line 67633161
    :cond_0
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 67633162
    .line 67633163
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->g:Landroidx/media/MediaBrowserServiceCompat$n;

    .line 67633164
    .line 67633165
    new-instance v7, Landroidx/media/MediaBrowserServiceCompat$k$i;

    .line 67633166
    .line 67633167
    move-object v1, v7

    .line 67633168
    move-object v2, p0

    .line 67633169
    move-object v3, p4

    .line 67633170
    move-object v4, p1

    .line 67633171
    move-object v5, p2

    .line 67633172
    move-object v6, p3

    .line 67633173
    invoke-direct/range {v1 .. v6}, Landroidx/media/MediaBrowserServiceCompat$k$i;-><init>(Landroidx/media/MediaBrowserServiceCompat$k;Landroidx/media/MediaBrowserServiceCompat$l;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    .line 67633174
    .line 67633175
    .line 67633176
    invoke-virtual {v0, v7}, Landroidx/media/MediaBrowserServiceCompat$n;->a(Ljava/lang/Runnable;)V

    .line 67633177
    .line 67633178
    .line 67633179
    :cond_1
    :goto_0
    return-void
.end method

.method public i(Landroidx/media/MediaBrowserServiceCompat$l;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->g:Landroidx/media/MediaBrowserServiceCompat$n;

    .line 17235971
    .line 17235972
    new-instance v1, Landroidx/media/MediaBrowserServiceCompat$k$g;

    .line 17235973
    .line 17235974
    invoke-direct {v1, p0, p1}, Landroidx/media/MediaBrowserServiceCompat$k$g;-><init>(Landroidx/media/MediaBrowserServiceCompat$k;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0, v1}, Landroidx/media/MediaBrowserServiceCompat$n;->a(Ljava/lang/Runnable;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method
