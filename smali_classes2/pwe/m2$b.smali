.class public final Lpwe/m2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/m2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final b:Lpwe/m2$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpwe/m2$b<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpwe/m2$b;

    invoke-direct {v0}, Lpwe/m2$b;-><init>()V

    sput-object v0, Lpwe/m2$b;->b:Lpwe/m2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 65536
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65537
    .line 65538
    return-object v0
.end method
