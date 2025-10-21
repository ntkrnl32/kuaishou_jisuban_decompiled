.class public final Lfgk/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfgk/w;

.field public static final b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lfgk/w;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lfgk/w;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lfgk/w;->a:Lfgk/w;

    .line 327686
    .line 327687
    const-string v0, "line.separator"

    .line 327688
    .line 327689
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327694
    .line 327695
    .line 327696
    sput-object v0, Lfgk/w;->b:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
