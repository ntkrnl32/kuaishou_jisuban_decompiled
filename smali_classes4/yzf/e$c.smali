.class public final Lyzf/e$c;
.super Lyzf/e$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyzf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic c:Lyzf/e;


# direct methods
.method public constructor <init>(Lyzf/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lyzf/e$c;->c:Lyzf/e;

    .line 16777217
    .line 16777218
    const/4 v0, 0x3

    .line 16777219
    invoke-direct {p0, p1, v0}, Lyzf/e$e;-><init>(Lyzf/e;I)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method
