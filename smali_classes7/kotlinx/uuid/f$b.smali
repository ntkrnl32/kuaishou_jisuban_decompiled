.class public final Lkotlinx/uuid/f$b;
.super Lkotlinx/uuid/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/uuid/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:Lkotlinx/uuid/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/uuid/f$b;

    invoke-direct {v0}, Lkotlinx/uuid/f$b;-><init>()V

    sput-object v0, Lkotlinx/uuid/f$b;->c:Lkotlinx/uuid/f$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1}, Lkotlinx/uuid/f;-><init>(ZLrfk/u;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
