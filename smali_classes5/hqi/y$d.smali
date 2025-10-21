.class public Lhqi/y$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhqi/y;->o0(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/MissUParam;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lhqi/y;


# direct methods
.method public constructor <init>(Lhqi/y;Lvk7/h;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lhqi/y$d;->c:Lhqi/y;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lhqi/y$d;->b:Lvk7/h;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    const-class v0, Lhqi/y$d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lhqi/y$d;->b:Lvk7/h;

    .line 16908302
    .line 16908303
    new-instance v0, Lup8/a;

    .line 16908304
    .line 16908305
    const/4 v1, 0x1

    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    invoke-direct {v0, v1, v2}, Lup8/a;-><init>(ILjava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :goto_0
    return-void
.end method
