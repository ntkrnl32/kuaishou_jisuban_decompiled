.class public final Lcgk/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgk/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcgk/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcgk/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcgk/m;ZLqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "+TT;>;Z",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "sequence"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "predicate"

    .line 51118086
    .line 51118087
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118091
    .line 51118092
    .line 51118093
    iput-object p1, p0, Lcgk/h;->a:Lcgk/m;

    .line 51118094
    .line 51118095
    iput-boolean p2, p0, Lcgk/h;->b:Z

    .line 51118096
    .line 51118097
    iput-object p3, p0, Lcgk/h;->c:Lqfk/l;

    .line 51118098
    .line 51118099
    return-void
.end method

.method public synthetic constructor <init>(Lcgk/m;ZLqfk/l;ILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p4, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p4, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x1

    .line 85524485
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcgk/h;-><init>(Lcgk/m;ZLqfk/l;)V

    .line 85524486
    .line 85524487
    .line 85524488
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lcgk/h$a;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lcgk/h$a;-><init>(Lcgk/h;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method
