.class public final Li9i/u1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li9i/u1;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Li9i/u1$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li9i/u1$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li9i/u1$b;

    invoke-direct {v0}, Li9i/u1$b;-><init>()V

    sput-object v0, Li9i/u1$b;->b:Li9i/u1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lf37/d;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908291
    .line 16908292
    const/4 v0, 0x3

    .line 16908293
    iput v0, p1, Lf37/e;->w1:I

    .line 16908294
    .line 16908295
    const/16 v0, 0x6d

    .line 16908296
    .line 16908297
    iput v0, p1, Lf37/e;->b:I

    .line 16908298
    .line 16908299
    return-void
.end method
