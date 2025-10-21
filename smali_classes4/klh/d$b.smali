.class public final Lklh/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lklh/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lklh/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "reason"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lklh/d$b;->a:Ljava/lang/String;

    .line 16777225
    .line 16777226
    return-void
.end method
