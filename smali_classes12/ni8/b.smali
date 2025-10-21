.class public final Lni8/b;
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
.field public static final b:Lni8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni8/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lni8/b;

    invoke-direct {v0}, Lni8/b;-><init>()V

    sput-object v0, Lni8/b;->b:Lni8/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16973824
    check-cast p1, Lp5k/b;

    .line 16973825
    .line 16973826
    return-void
.end method
