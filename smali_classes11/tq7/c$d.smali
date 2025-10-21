.class public final Ltq7/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq7/c;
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
.field public static final b:Ltq7/c$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq7/c$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq7/c$d;

    invoke-direct {v0}, Ltq7/c$d;-><init>()V

    sput-object v0, Ltq7/c$d;->b:Ltq7/c$d;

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

    .line 16908288
    check-cast p1, Lp6f/x;

    .line 16908289
    .line 16908290
    sget-object p1, Ltq7/c;->a:Ltq7/c;

    .line 16908291
    .line 16908292
    const/4 p1, 0x1

    .line 16908293
    sput-boolean p1, Ltq7/c;->n:Z

    .line 16908294
    .line 16908295
    return-void
.end method
