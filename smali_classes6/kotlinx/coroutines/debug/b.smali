.class public final Lkotlinx/coroutines/debug/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/debug/b$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/coroutines/debug/b;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1114112
    new-instance v0, Lkotlinx/coroutines/debug/b;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Lkotlinx/coroutines/debug/b;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    sput-object v0, Lkotlinx/coroutines/debug/b;->a:Lkotlinx/coroutines/debug/b;

    .line 1114118
    .line 1114119
    const/4 v0, 0x0

    .line 1114120
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114121
    .line 1114122
    const-string v1, "kotlinx.coroutines.debug.enable.creation.stack.trace"

    .line 1114123
    .line 1114124
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1114125
    .line 1114126
    .line 1114127
    move-result-object v1

    .line 1114128
    if-eqz v1, :cond_0

    .line 1114129
    .line 1114130
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1114131
    .line 1114132
    .line 1114133
    move-result v1

    .line 1114134
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v1

    .line 1114138
    goto :goto_0

    .line 1114139
    :cond_0
    move-object v1, v0

    .line 1114140
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114144
    goto :goto_1

    .line 1114145
    :catchall_0
    move-exception v1

    .line 1114146
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114147
    .line 1114148
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v1

    .line 1114152
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v1

    .line 1114156
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1114157
    .line 1114158
    .line 1114159
    move-result v2

    .line 1114160
    if-eqz v2, :cond_1

    .line 1114161
    .line 1114162
    goto :goto_2

    .line 1114163
    :cond_1
    move-object v0, v1

    .line 1114164
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 1114165
    .line 1114166
    if-eqz v0, :cond_2

    .line 1114167
    .line 1114168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114169
    .line 1114170
    .line 1114171
    move-result v0

    .line 1114172
    goto :goto_3

    .line 1114173
    :cond_2
    sget-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 1114174
    .line 1114175
    invoke-virtual {v0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->r()Z

    .line 1114176
    .line 1114177
    .line 1114178
    move-result v0

    .line 1114179
    :goto_3
    sput-boolean v0, Lkotlinx/coroutines/debug/b;->b:Z

    .line 1114180
    .line 1114181
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Lsun/misc/Signal;)V
    .locals 1

    .line 17235968
    sget-object p0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->w()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17235977
    .line 17235978
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->c(Ljava/io/PrintStream;)V

    .line 17235979
    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17235983
    .line 17235984
    const-string v0, "Cannot perform coroutines dump, debug probes are disabled"

    .line 17235985
    .line 17235986
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :goto_0
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/instrument/Instrumentation;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    sget-object p0, Lqgk/a;->a:Lqgk/a;

    .line 33751041
    .line 33751042
    const/4 v0, 0x1

    .line 33751043
    invoke-virtual {p0, v0}, Lqgk/a;->b(Z)V

    .line 33751044
    .line 33751045
    .line 33751046
    sget-object p0, Lkotlinx/coroutines/debug/b$a;->a:Lkotlinx/coroutines/debug/b$a;

    .line 33751047
    .line 33751048
    check-cast p0, Ljava/lang/instrument/ClassFileTransformer;

    .line 33751049
    .line 33751050
    invoke-interface {p1, p0}, Ljava/lang/instrument/Instrumentation;->addTransformer(Ljava/lang/instrument/ClassFileTransformer;)V

    .line 33751051
    .line 33751052
    .line 33751053
    sget-object p0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 33751054
    .line 33751055
    sget-boolean p1, Lkotlinx/coroutines/debug/b;->b:Z

    .line 33751056
    .line 33751057
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->H(Z)V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->u()V

    .line 33751061
    .line 33751062
    .line 33751063
    sget-object p0, Lkotlinx/coroutines/debug/b;->a:Lkotlinx/coroutines/debug/b;

    .line 33751064
    .line 33751065
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/b;->a()V

    .line 33751066
    .line 33751067
    .line 33751068
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 327680
    :try_start_0
    new-instance v0, Lsun/misc/Signal;

    .line 327681
    .line 327682
    const-string v1, "TRAP"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Lsun/misc/Signal;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    sget-object v1, Lkotlinx/coroutines/debug/a;->a:Lkotlinx/coroutines/debug/a;

    .line 327688
    .line 327689
    invoke-static {v0, v1}, Lsun/misc/Signal;->handle(Lsun/misc/Signal;Lsun/misc/SignalHandler;)Lsun/misc/SignalHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327690
    .line 327691
    .line 327692
    :catchall_0
    return-void
.end method
