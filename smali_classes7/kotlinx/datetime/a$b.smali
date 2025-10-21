.class public final Lkotlinx/datetime/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/datetime/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lkotlinx/datetime/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/datetime/a$b;

    invoke-direct {v0}, Lkotlinx/datetime/a$b;-><init>()V

    sput-object v0, Lkotlinx/datetime/a$b;->b:Lkotlinx/datetime/a$b;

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


# virtual methods
.method public now()Lkotlinx/datetime/g;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/g;->Companion:Lkotlinx/datetime/g$a;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkotlinx/datetime/g$a;->j()Lkotlinx/datetime/g;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
