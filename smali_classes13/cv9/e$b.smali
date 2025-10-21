.class public abstract Lcv9/e$b;
.super Lcv9/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcv9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcv9/e$b$b;,
        Lcv9/e$b$c;,
        Lcv9/e$b$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lcv9/e;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcv9/e$b;-><init>(Ljava/lang/String;)V

    return-void
.end method
