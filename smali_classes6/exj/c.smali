.class public final synthetic Lexj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lexj/e;


# direct methods
.method public synthetic constructor <init>(Lexj/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexj/c;->b:Lexj/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lexj/c;->b:Lexj/e;

    check-cast p1, Lf0e/e0;

    invoke-virtual {v0, p1}, Lexj/e;->onSearchAdCommodityClickEvent(Lf0e/e0;)V

    return-void
.end method
