.class public Lretrofit2/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/q;->a(Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:Lretrofit2/m;

.field public final c:[Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Class;

.field public final synthetic e:Lretrofit2/q;


# direct methods
.method public constructor <init>(Lretrofit2/q;Ljava/lang/Class;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lretrofit2/q$a;->e:Lretrofit2/q;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lretrofit2/q$a;->d:Ljava/lang/Class;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    invoke-static {}, Lretrofit2/m;->f()Lretrofit2/m;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p1

    .line 33882123
    iput-object p1, p0, Lretrofit2/q$a;->b:Lretrofit2/m;

    .line 33882124
    .line 33882125
    const/4 p1, 0x0

    .line 33882126
    new-array p1, p1, [Ljava/lang/Object;

    .line 33882127
    .line 33882128
    iput-object p1, p0, Lretrofit2/q$a;->c:[Ljava/lang/Object;

    .line 33882129
    .line 33882130
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 51052544
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    const-class v1, Ljava/lang/Object;

    .line 51052549
    .line 51052550
    if-ne v0, v1, :cond_0

    .line 51052551
    .line 51052552
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    return-object p1

    .line 51052557
    :cond_0
    iget-object v0, p0, Lretrofit2/q$a;->b:Lretrofit2/m;

    .line 51052558
    .line 51052559
    invoke-virtual {v0, p2}, Lretrofit2/m;->h(Ljava/lang/reflect/Method;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    if-eqz v0, :cond_1

    .line 51052564
    .line 51052565
    iget-object v0, p0, Lretrofit2/q$a;->b:Lretrofit2/m;

    .line 51052566
    .line 51052567
    iget-object v1, p0, Lretrofit2/q$a;->d:Ljava/lang/Class;

    .line 51052568
    .line 51052569
    invoke-virtual {v0, p2, v1, p1, p3}, Lretrofit2/m;->g(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    return-object p1

    .line 51052574
    :cond_1
    iget-object p1, p0, Lretrofit2/q$a;->e:Lretrofit2/q;

    .line 51052575
    .line 51052576
    invoke-virtual {p1, p2}, Lretrofit2/q;->b(Ljava/lang/reflect/Method;)Llpk/g;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    if-eqz p3, :cond_2

    .line 51052581
    .line 51052582
    goto :goto_0

    .line 51052583
    :cond_2
    iget-object p3, p0, Lretrofit2/q$a;->c:[Ljava/lang/Object;

    .line 51052584
    .line 51052585
    :goto_0
    invoke-virtual {p1, p3}, Llpk/g;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p1

    .line 51052589
    return-object p1
.end method
