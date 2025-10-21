.class public final Lv29/c$a$f;
.super Lv29/c$a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv29/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final visitorMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "visitor_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "visitorMode"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    const-string v0, "visitor"

    .line 18612230
    .line 18612231
    invoke-direct {p0, v0}, Lv29/c$a$b;-><init>(Ljava/lang/String;)V

    .line 18612232
    .line 18612233
    .line 18612234
    iput-object p1, p0, Lv29/c$a$f;->visitorMode:Ljava/lang/String;

    .line 18612235
    .line 18612236
    return-void
.end method
