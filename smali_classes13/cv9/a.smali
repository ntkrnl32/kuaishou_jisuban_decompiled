.class public final Lcv9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcv9/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "socialBiz"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lcv9/a;->a:Ljava/lang/String;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcv9/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
