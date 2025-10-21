.class public final Lvk7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lvk7/c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lvk7/c;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lvk7/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lvk7/c;",
            ")V"
        }
    .end annotation

    .line 38141952
    const-string v0, "type"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "bridgeModule"

    .line 38141958
    .line 38141959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141963
    .line 38141964
    .line 38141965
    iput-object p1, p0, Lvk7/d;->a:Ljava/lang/Class;

    .line 38141966
    .line 38141967
    iput-object p2, p0, Lvk7/d;->b:Lvk7/c;

    .line 38141968
    .line 38141969
    return-void
.end method


# virtual methods
.method public final a()Lvk7/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lvk7/d;->b:Lvk7/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lvk7/d;->a:Ljava/lang/Class;

    .line 1
    .line 2
    return-object v0
.end method
