.class public final Ln2f/i$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2f/i;->a(Landroid/content/Context;)Lio/reactivex/Observable;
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
.field public static final b:Ln2f/i$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln2f/i$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln2f/i$e;

    invoke-direct {v0}, Ln2f/i$e;-><init>()V

    sput-object v0, Ln2f/i$e;->b:Ln2f/i$e;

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

    .line 17170432
    check-cast p1, Ltek/q1;

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    sput-boolean p1, Ln2f/i;->c:Z

    .line 17170436
    .line 17170437
    return-void
.end method
