.class public final Lpte/a$b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpte/a$b;->a(Lav8/b;)Leek/v;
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
.field public static final b:Lpte/a$b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpte/a$b$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpte/a$b$c;

    invoke-direct {v0}, Lpte/a$b$c;-><init>()V

    sput-object v0, Lpte/a$b$c;->b:Lpte/a$b$c;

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

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget-object p1, Lpte/a;->a:Lpte/a;

    .line 16777219
    .line 16777220
    const/4 p1, 0x0

    .line 16777221
    sput-object p1, Lpte/a;->b:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 16777222
    .line 16777223
    return-void
.end method
