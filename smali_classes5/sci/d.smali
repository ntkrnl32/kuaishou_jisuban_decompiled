.class public final synthetic Lsci/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lsci/m;


# direct methods
.method public synthetic constructor <init>(Lsci/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsci/d;->b:Lsci/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lsci/d;->b:Lsci/m;

    invoke-static {v0}, Lsci/m;->Je(Lsci/m;)V

    return-void
.end method
