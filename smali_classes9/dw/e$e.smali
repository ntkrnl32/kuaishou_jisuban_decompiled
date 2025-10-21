.class public final Ldw/e$e;
.super Ldw/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 84738048
    invoke-direct/range {p0 .. p5}, Ldw/e;-><init>(Ljava/lang/String;IIII)V

    .line 84738049
    .line 84738050
    .line 84738051
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50987008
    invoke-static {p2}, Lfw/a;->a(Ljava/lang/Object;)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p1

    .line 50987012
    if-nez p1, :cond_1

    .line 50987013
    .line 50987014
    invoke-static {p3}, Lfw/a;->a(Ljava/lang/Object;)Z

    .line 50987015
    .line 50987016
    .line 50987017
    move-result p1

    .line 50987018
    if-eqz p1, :cond_0

    .line 50987019
    .line 50987020
    goto :goto_0

    .line 50987021
    :cond_0
    const/4 p1, 0x0

    .line 50987022
    goto :goto_1

    .line 50987023
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 50987024
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987025
    .line 50987026
    .line 50987027
    move-result-object p1

    .line 50987028
    return-object p1
.end method
