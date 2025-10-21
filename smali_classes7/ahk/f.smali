.class public final Lahk/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Lygk/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lahk/f;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lahk/f;

    .line 1
    .line 2
    invoke-direct {v0}, Lahk/f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lahk/f;->a:Lahk/f;

    .line 6
    .line 7
    sget-object v0, Lohk/c$i;->a:Lohk/c$i;

    .line 8
    .line 9
    const-string v1, "FixedOffsetTimeZone"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->a(Ljava/lang/String;Lohk/c;)Lkotlinx/serialization/descriptors/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lahk/f;->b:Lkotlinx/serialization/descriptors/c;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lphk/h;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Lygk/d;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lahk/f;->f(Lphk/h;Lygk/d;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lahk/f;->e(Lphk/f;)Lygk/d;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Lygk/d;
    .locals 3

    .line 17235968
    const-string v0, "decoder"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lygk/g;->Companion:Lygk/g$a;

    .line 17235974
    .line 17235975
    invoke-interface {p1}, Lphk/f;->u()Ljava/lang/String;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    invoke-virtual {v0, p1}, Lygk/g$a;->d(Ljava/lang/String;)Lygk/g;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    instance-of v0, p1, Lygk/d;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_0

    .line 17235986
    .line 17235987
    check-cast p1, Lygk/d;

    .line 17235988
    .line 17235989
    return-object p1

    .line 17235990
    :cond_0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 17235991
    .line 17235992
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v2, "Timezone identifier \'"

    .line 17235998
    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    const-string p1, "\' does not correspond to a fixed-offset timezone"

    .line 17236006
    .line 17236007
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-direct {v0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    throw v0
.end method

.method public f(Lphk/h;Lygk/d;)V
    .locals 1

    .line 33882112
    const-string v0, "encoder"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "value"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p2}, Lygk/g;->a()Ljava/lang/String;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p2

    .line 33882126
    invoke-interface {p1, p2}, Lphk/h;->m(Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lahk/f;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
