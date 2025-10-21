.class public final synthetic Lzx7/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lzx7/s0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzx7/s0;

    invoke-direct {v0}, Lzx7/s0;-><init>()V

    sput-object v0, Lzx7/s0;->b:Lzx7/s0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    check-cast p1, Ljava/lang/Boolean;

    .line 17104897
    .line 17104898
    const-string p1, "recommendFeedback"

    .line 17104899
    .line 17104900
    const-string v0, "\u4e0a\u62a5\u6210\u529f"

    .line 17104901
    .line 17104902
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
