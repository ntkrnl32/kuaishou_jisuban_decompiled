.class public final synthetic Ltdj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdj/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    iget-object v0, p0, Ltdj/b;->b:Ljava/lang/String;

    .line 17039361
    .line 17039362
    check-cast p1, Ltdj/d;

    .line 17039363
    .line 17039364
    invoke-interface {p1, v0}, Ltdj/d;->b(Ljava/lang/String;)Ljava/util/List;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method
