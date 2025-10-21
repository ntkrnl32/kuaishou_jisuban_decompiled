.class public Lc59/e;
.super Lkbg/o0$a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lc59/f;


# direct methods
.method public constructor <init>(Lc59/f;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Lc59/e;->e:Lc59/f;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lc59/e;->b:Ljava/lang/String;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Lc59/e;->c:Ljava/lang/String;

    .line 67567621
    .line 67567622
    iput-boolean p4, p0, Lc59/e;->d:Z

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Lkbg/o0$a;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public E0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lc59/e;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc59/e;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc59/e;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
