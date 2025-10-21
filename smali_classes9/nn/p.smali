.class public final synthetic Lnn/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lnn/w;


# direct methods
.method public synthetic constructor <init>(Lnn/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn/p;->b:Lnn/w;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnn/p;->b:Lnn/w;

    invoke-static {v0}, Lnn/w;->y(Lnn/w;)Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    move-result-object v0

    return-object v0
.end method
