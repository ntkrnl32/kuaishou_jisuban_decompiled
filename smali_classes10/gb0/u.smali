.class public final synthetic Lgb0/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ln6f/j;


# direct methods
.method public synthetic constructor <init>(Ln6f/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0/u;->b:Ln6f/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lgb0/u;->b:Ln6f/j;

    .line 16908289
    .line 16908290
    check-cast p1, Lf37/d;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Ln6f/j;->d:Ljava/lang/String;

    .line 16908295
    .line 16908296
    iput-object v0, p1, Lf37/e;->o:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const/4 v0, 0x2

    .line 16908299
    iput v0, p1, Lf37/e;->o0:I

    .line 16908300
    .line 16908301
    return-void
.end method
