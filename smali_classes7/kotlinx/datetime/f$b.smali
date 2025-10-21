.class public abstract Lkotlinx/datetime/f$b;
.super Lkotlinx/datetime/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/f$b$a;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
    with = Lahk/a;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/f$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/datetime/f$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/f$b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkotlinx/datetime/f$b;->Companion:Lkotlinx/datetime/f$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lkotlinx/datetime/f;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/datetime/f$b;-><init>()V

    return-void
.end method

.method public static synthetic d()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "Use DateTimeUnit.DayBased"
        replaceWith = .subannotation Ltek/n0;
            expression = "DateTimeUnit.DayBased"
            imports = {
                "kotlinx.datetime.DateTimeUnit"
            }
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic e()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "Use DateTimeUnit.MonthBased"
        replaceWith = .subannotation Ltek/n0;
            expression = "DateTimeUnit.MonthBased"
            imports = {
                "kotlinx.datetime.DateTimeUnit"
            }
        .end subannotation
    .end annotation

    return-void
.end method
