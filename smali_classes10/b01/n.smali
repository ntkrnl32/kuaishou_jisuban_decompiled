.class public final Lb01/n;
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
.field public static final b:Lb01/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb01/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb01/n;

    invoke-direct {v0}, Lb01/n;-><init>()V

    sput-object v0, Lb01/n;->b:Lb01/n;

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

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    sget-object p1, Lb01/o;->a:Lb01/o;

    .line 16842755
    .line 16842756
    const/4 p1, 0x0

    .line 16842757
    sput-boolean p1, Lb01/o;->e:Z

    .line 16842758
    .line 16842759
    return-void
.end method
