.class public final Ljt7/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljt7/d;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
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
.field public static final b:Ljt7/d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljt7/d$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljt7/d$b;

    invoke-direct {v0}, Ljt7/d$b;-><init>()V

    sput-object v0, Ljt7/d$b;->b:Ljt7/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 17104896
    check-cast p1, Landroid/util/Pair;

    .line 17104897
    .line 17104898
    sget-object p1, Ljt7/d;->b:Ljt7/d$a;

    .line 17104899
    .line 17104900
    const/4 p1, 0x0

    .line 17104901
    sput-boolean p1, Ljt7/d;->c:Z

    .line 17104902
    .line 17104903
    const/4 p1, 0x1

    .line 17104904
    sput-boolean p1, Ljt7/d;->d:Z

    .line 17104905
    .line 17104906
    return-void
.end method
