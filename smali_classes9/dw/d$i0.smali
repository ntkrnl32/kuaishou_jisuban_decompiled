.class public final Ldw/d$i0;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50987008
    new-instance p1, Lcom/kscorp/oversea/framework/rpn/util/LRUMap;

    .line 50987009
    .line 50987010
    check-cast p2, Ljava/lang/Number;

    .line 50987011
    .line 50987012
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50987013
    .line 50987014
    .line 50987015
    move-result p2

    .line 50987016
    invoke-direct {p1, p2}, Lcom/kscorp/oversea/framework/rpn/util/LRUMap;-><init>(I)V

    .line 50987017
    .line 50987018
    .line 50987019
    return-object p1
.end method
