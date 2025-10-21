.class public final synthetic Lgb0/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ln6f/k;


# direct methods
.method public synthetic constructor <init>(Ln6f/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0/x;->b:Ln6f/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lgb0/x;->b:Ln6f/k;

    .line 16908289
    .line 16908290
    check-cast p1, Lf37/d;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Ln6f/k;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-nez v1, :cond_0

    .line 16908299
    .line 16908300
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908301
    .line 16908302
    iget-object v0, v0, Ln6f/k;->d:Ljava/lang/String;

    .line 16908303
    .line 16908304
    iput-object v0, p1, Lf37/e;->g:Ljava/lang/String;

    .line 16908305
    .line 16908306
    :cond_0
    return-void
.end method
