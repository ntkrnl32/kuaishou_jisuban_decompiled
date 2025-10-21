.class public final Lh6d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public static final b:Lh6d/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6d/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh6d/h;

    invoke-direct {v0}, Lh6d/h;-><init>()V

    sput-object v0, Lh6d/h;->b:Lh6d/h;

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

    .line 22216704
    check-cast p1, Lf37/d;

    .line 22216705
    .line 22216706
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22216707
    .line 22216708
    const/16 v0, 0x45

    .line 22216709
    .line 22216710
    iput v0, p1, Lf37/e;->C:I

    .line 22216711
    .line 22216712
    const/16 v0, 0x14

    .line 22216713
    .line 22216714
    iput v0, p1, Lf37/e;->X2:I

    .line 22216715
    .line 22216716
    return-void
.end method
