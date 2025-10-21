.class public final Lt88/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 84869120
    const-string v0, "clientSessionId"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "provider"

    .line 84869126
    .line 84869127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    iput-object p1, p0, Lt88/a;->a:Ljava/lang/String;

    .line 84869134
    .line 84869135
    iput-object p2, p0, Lt88/a;->b:Ljava/lang/String;

    .line 84869136
    .line 84869137
    iput-object p3, p0, Lt88/a;->c:Ljava/lang/String;

    .line 84869138
    .line 84869139
    iput-object p4, p0, Lt88/a;->d:Ljava/lang/String;

    .line 84869140
    .line 84869141
    iput-object p5, p0, Lt88/a;->e:Ljava/lang/String;

    .line 84869142
    .line 84869143
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 119275520
    const/4 v4, 0x0

    .line 119275521
    const/4 v5, 0x0

    .line 119275522
    move-object v0, p0

    .line 119275523
    move-object v1, p1

    .line 119275524
    move-object v2, p2

    .line 119275525
    move-object v3, p3

    .line 119275526
    invoke-direct/range {v0 .. v5}, Lt88/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119275527
    .line 119275528
    .line 119275529
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt88/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt88/a;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt88/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt88/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt88/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
