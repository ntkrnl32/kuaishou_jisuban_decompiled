.class public Lgpc/m0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgpc/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lgpc/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgpc/m0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>(Lgpc/m0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgpc/m0<",
            "TT;>;I)V"
        }
    .end annotation

    .line 38010880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p1, p0, Lgpc/m0$a;->a:Lgpc/m0;

    .line 38010884
    .line 38010885
    iput p2, p0, Lgpc/m0$a;->b:I

    .line 38010886
    .line 38010887
    return-void
.end method
