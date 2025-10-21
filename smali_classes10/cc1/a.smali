.class public final synthetic Lcc1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Ljd1/c;


# direct methods
.method public synthetic constructor <init>(Ljd1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc1/a;->a:Ljd1/c;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 1

    iget-object v0, p0, Lcc1/a;->a:Ljd1/c;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;->download$lambda-5(Ljd1/c;Leek/b0;)V

    return-void
.end method
