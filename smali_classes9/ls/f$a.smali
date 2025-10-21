.class public Lls/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lls/f;->convertAll(Ljava/lang/Iterable;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TB;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Iterable;

.field public final synthetic c:Lls/f;


# direct methods
.method public constructor <init>(Lls/f;Ljava/lang/Iterable;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lls/f$a;->c:Lls/f;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lls/f$a;->b:Ljava/lang/Iterable;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TB;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lls/f$a$a;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lls/f$a$a;-><init>(Lls/f$a;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method
