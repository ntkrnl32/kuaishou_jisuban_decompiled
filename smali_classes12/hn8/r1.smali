.class public final synthetic Lhn8/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lhn8/r1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhn8/r1;

    invoke-direct {v0}, Lhn8/r1;-><init>()V

    sput-object v0, Lhn8/r1;->b:Lhn8/r1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhn8/d2;

    invoke-interface {p1}, Lhn8/e2;->En0()Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
