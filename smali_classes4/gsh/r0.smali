.class public final synthetic Lgsh/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/u0;


# direct methods
.method public synthetic constructor <init>(Lgsh/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/r0;->b:Lgsh/u0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lgsh/r0;->b:Lgsh/u0;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lgsh/u0;->Je()V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
