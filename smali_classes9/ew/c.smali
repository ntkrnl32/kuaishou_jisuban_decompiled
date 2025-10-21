.class public Lew/c;
.super Lew/e;
.source "kSourceFile"


# static fields
.field public static final c:Lew/f;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lew/c$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lew/c$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lew/c;->c:Lew/f;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lew/e;-><init>(Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p2, p0, Lew/c;->b:Ljava/lang/String;

    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33685504
    invoke-virtual {p1}, Ldw/b;->a()Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    iget-object p2, p0, Lew/c;->b:Ljava/lang/String;

    .line 33685509
    .line 33685510
    invoke-static {p1, p2}, Lfw/h;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    return-object p1
.end method

.method public b(Ldw/b;Ljava/lang/Object;)V
    .locals 1

    .line 33685504
    invoke-virtual {p1}, Ldw/b;->a()Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    iget-object v0, p0, Lew/c;->b:Ljava/lang/String;

    .line 33685509
    .line 33685510
    invoke-static {p1, v0, p2}, Lfw/h;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void
.end method
