.class public final synthetic Lj0g/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lj0g/t;


# direct methods
.method public synthetic constructor <init>(Lj0g/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0g/s;->b:Lj0g/t;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj0g/s;->b:Lj0g/t;

    invoke-static {v0}, Lj0g/t;->y(Lj0g/t;)Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    move-result-object v0

    return-object v0
.end method
