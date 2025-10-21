.class public final Leek/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:Leek/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/s<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Leek/s;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Leek/s;-><init>(Ljava/lang/Object;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Leek/s;->b:Leek/s;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Leek/s;->a:Ljava/lang/Object;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static a()Leek/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Leek/s<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Leek/s;->b:Leek/s;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static b(Ljava/lang/Throwable;)Leek/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Leek/s<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "error is null"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Leek/s;

    .line 17235974
    .line 17235975
    invoke-static {p0}, Lio/reactivex/internal/util/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p0

    .line 17235979
    invoke-direct {v0, p0}, Leek/s;-><init>(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object v0
.end method

.method public static c(Ljava/lang/Object;)Leek/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Leek/s<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "value is null"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Leek/s;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Leek/s;-><init>(Ljava/lang/Object;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method


# virtual methods
.method public d()Ljava/lang/Throwable;
    .locals 2

    .line 327680
    iget-object v0, p0, Leek/s;->a:Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v1

    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    return-object v0

    .line 327693
    :cond_0
    const/4 v0, 0x0

    .line 327694
    return-object v0
.end method

.method public e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Leek/s;->a:Ljava/lang/Object;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-nez v0, :cond_0

    .line 327689
    .line 327690
    iget-object v0, p0, Leek/s;->a:Ljava/lang/Object;

    .line 327691
    .line 327692
    return-object v0

    .line 327693
    :cond_0
    const/4 v0, 0x0

    .line 327694
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    instance-of v0, p1, Leek/s;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Leek/s;

    .line 17235973
    .line 17235974
    iget-object v0, p0, Leek/s;->a:Ljava/lang/Object;

    .line 17235975
    .line 17235976
    iget-object p1, p1, Leek/s;->a:Ljava/lang/Object;

    .line 17235977
    .line 17235978
    invoke-static {v0, p1}, Lio/reactivex/internal/functions/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    return p1

    .line 17235983
    :cond_0
    const/4 p1, 0x0

    .line 17235984
    return p1
.end method

.method public f()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Leek/s;->a:Ljava/lang/Object;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Leek/s;->a:Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public h()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Leek/s;->a:Ljava/lang/Object;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-nez v0, :cond_0

    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v0, 0x0

    .line 327693
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 327680
    iget-object v0, p0, Leek/s;->a:Ljava/lang/Object;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1114112
    iget-object v0, p0, Leek/s;->a:Ljava/lang/Object;

    .line 1114113
    .line 1114114
    if-nez v0, :cond_0

    .line 1114115
    .line 1114116
    const-string v0, "OnCompleteNotification"

    .line 1114117
    .line 1114118
    return-object v0

    .line 1114119
    :cond_0
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v1

    .line 1114123
    const-string v2, "]"

    .line 1114124
    .line 1114125
    if-eqz v1, :cond_1

    .line 1114126
    .line 1114127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114128
    .line 1114129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    const-string v3, "OnErrorNotification["

    .line 1114133
    .line 1114134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114135
    .line 1114136
    .line 1114137
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v0

    .line 1114141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114142
    .line 1114143
    .line 1114144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114145
    .line 1114146
    .line 1114147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v0

    .line 1114151
    return-object v0

    .line 1114152
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114153
    .line 1114154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114155
    .line 1114156
    .line 1114157
    const-string v1, "OnNextNotification["

    .line 1114158
    .line 1114159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    iget-object v1, p0, Leek/s;->a:Ljava/lang/Object;

    .line 1114163
    .line 1114164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    .line 1114167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114168
    .line 1114169
    .line 1114170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v0

    .line 1114174
    return-object v0
.end method
