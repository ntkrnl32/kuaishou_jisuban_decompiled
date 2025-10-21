.class public abstract Lrhk/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrhk/j$a;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
    with = Lkotlinx/serialization/json/JsonElementSerializer;
.end annotation


# static fields
.field public static final Companion:Lrhk/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrhk/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrhk/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrhk/j;->Companion:Lrhk/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lrhk/j;-><init>()V

    return-void
.end method
