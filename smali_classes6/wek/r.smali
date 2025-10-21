.class public final Lwek/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwek/r;

.field public static final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lwek/r;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lwek/r;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lwek/r;->a:Lwek/r;

    .line 327686
    .line 327687
    const-string v0, "kotlin.collections.convert_arg_to_set_in_removeAll"

    .line 327688
    .line 327689
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    if-eqz v0, :cond_0

    .line 327694
    .line 327695
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    const/4 v0, 0x0

    .line 327701
    :goto_0
    sput-boolean v0, Lwek/r;->b:Z

    .line 327702
    .line 327703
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
