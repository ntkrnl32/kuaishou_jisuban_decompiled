.class public final synthetic Lnn/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lnn/h;


# direct methods
.method public synthetic constructor <init>(Lnn/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn/f;->b:Lnn/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnn/f;->b:Lnn/h;

    invoke-static {v0}, Lnn/h;->y(Lnn/h;)Ltq9/v;

    move-result-object v0

    return-object v0
.end method
