.class public final synthetic Ltdj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdj/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Ltdj/c;->b:Ljava/lang/String;

    .line 17039361
    .line 17039362
    check-cast p1, Ltdj/d;

    .line 17039363
    .line 17039364
    invoke-interface {p1, v0}, Ltdj/d;->a(Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method
