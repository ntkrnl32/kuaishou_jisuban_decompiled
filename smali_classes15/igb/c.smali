.class public final Ligb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhgb/b;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "customBiz"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ligb/c;->b:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public getBiz()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ligb/c;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
