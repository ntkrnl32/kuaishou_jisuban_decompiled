.class public final synthetic Lzx7/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lzx7/o0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzx7/o0;

    invoke-direct {v0}, Lzx7/o0;-><init>()V

    sput-object v0, Lzx7/o0;->b:Lzx7/o0;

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
    sget-boolean p1, Lzx7/v0;->m:Z

    .line 17104899
    .line 17104900
    const-string p1, "recommendFeedback"

    .line 17104901
    .line 17104902
    const-string v0, "\u4e0a\u62a5\u6210\u529f"

    .line 17104903
    .line 17104904
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104905
    .line 17104906
    .line 17104907
    return-void
.end method
