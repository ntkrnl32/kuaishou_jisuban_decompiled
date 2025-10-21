.class public final Lcri/d$b$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcri/d$b;->g()V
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
.field public static final b:Lcri/d$b$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcri/d$b$i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcri/d$b$i;

    invoke-direct {v0}, Lcri/d$b$i;-><init>()V

    sput-object v0, Lcri/d$b$i;->b:Lcri/d$b$i;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget-object p1, Lcri/d;->a:Lcri/d$b;

    .line 16908291
    .line 16908292
    const/4 p1, 0x0

    .line 16908293
    sput-boolean p1, Lcri/d;->h:Z

    .line 16908294
    .line 16908295
    return-void
.end method
