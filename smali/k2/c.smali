.class public final Lk2/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/c$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/ClipData;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Landroid/net/Uri;

.field public final e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lk2/c$a;)V
    .locals 4

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p1, Lk2/c$a;->a:Landroid/content/ClipData;

    .line 19070980
    .line 19070981
    invoke-static {v0}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    check-cast v0, Landroid/content/ClipData;

    .line 19070985
    .line 19070986
    iput-object v0, p0, Lk2/c;->a:Landroid/content/ClipData;

    .line 19070987
    .line 19070988
    iget v0, p1, Lk2/c$a;->b:I

    .line 19070989
    .line 19070990
    const/4 v1, 0x0

    .line 19070991
    const/4 v2, 0x3

    .line 19070992
    const-string v3, "source"

    .line 19070993
    .line 19070994
    invoke-static {v0, v1, v2, v3}, Lj2/g;->c(IIILjava/lang/String;)I

    .line 19070995
    .line 19070996
    .line 19070997
    iput v0, p0, Lk2/c;->b:I

    .line 19070998
    .line 19070999
    iget v0, p1, Lk2/c$a;->c:I

    .line 19071000
    .line 19071001
    const/4 v1, 0x1

    .line 19071002
    invoke-static {v0, v1}, Lj2/g;->f(II)I

    .line 19071003
    .line 19071004
    .line 19071005
    iput v0, p0, Lk2/c;->c:I

    .line 19071006
    .line 19071007
    iget-object v0, p1, Lk2/c$a;->d:Landroid/net/Uri;

    .line 19071008
    .line 19071009
    iput-object v0, p0, Lk2/c;->d:Landroid/net/Uri;

    .line 19071010
    .line 19071011
    iget-object p1, p1, Lk2/c$a;->e:Landroid/os/Bundle;

    .line 19071012
    .line 19071013
    iput-object p1, p0, Lk2/c;->e:Landroid/os/Bundle;

    .line 19071014
    .line 19071015
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    and-int/lit8 v0, p0, 0x1

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    const-string p0, "FLAG_CONVERT_TO_PLAIN_TEXT"

    .line 17235973
    .line 17235974
    return-object p0

    .line 17235975
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p0

    .line 17235979
    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    if-eqz p0, :cond_3

    .line 19070977
    .line 19070978
    const/4 v0, 0x1

    .line 19070979
    if-eq p0, v0, :cond_2

    .line 19070980
    .line 19070981
    const/4 v0, 0x2

    .line 19070982
    if-eq p0, v0, :cond_1

    .line 19070983
    .line 19070984
    const/4 v0, 0x3

    .line 19070985
    if-eq p0, v0, :cond_0

    .line 19070986
    .line 19070987
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p0

    .line 19070991
    return-object p0

    .line 19070992
    :cond_0
    const-string p0, "SOURCE_DRAG_AND_DROP"

    .line 19070993
    .line 19070994
    return-object p0

    .line 19070995
    :cond_1
    const-string p0, "SOURCE_INPUT_METHOD"

    .line 19070996
    .line 19070997
    return-object p0

    .line 19070998
    :cond_2
    const-string p0, "SOURCE_CLIPBOARD"

    .line 19070999
    .line 19071000
    return-object p0

    .line 19071001
    :cond_3
    const-string p0, "SOURCE_APP"

    .line 19071002
    .line 19071003
    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "ContentInfoCompat{clip="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lk2/c;->a:Landroid/content/ClipData;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", source="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Lk2/c;->b:I

    .line 262165
    .line 262166
    invoke-static {v1}, Lk2/c;->b(I)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const-string v1, ", flags="

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    iget v1, p0, Lk2/c;->c:I

    .line 262179
    .line 262180
    invoke-static {v1}, Lk2/c;->a(I)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v1, ", linkUri="

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    iget-object v1, p0, Lk2/c;->d:Landroid/net/Uri;

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    const-string v1, ", extras="

    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    iget-object v1, p0, Lk2/c;->e:Landroid/os/Bundle;

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    const-string v1, "}"

    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    return-object v0
.end method
