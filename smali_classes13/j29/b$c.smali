.class public Lj29/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj29/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lj29/b;


# direct methods
.method public constructor <init>(Lj29/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lj29/b$c;->b:Lj29/b;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    const/4 p1, 0x0

    .line 18612230
    iput p1, p0, Lj29/b$c;->a:I

    .line 18612231
    .line 18612232
    return-void
.end method

.method public synthetic constructor <init>(Lj29/b;Lj29/b$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lj29/b$c;-><init>(Lj29/b;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method
