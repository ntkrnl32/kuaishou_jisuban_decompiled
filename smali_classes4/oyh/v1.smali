.class public final synthetic Loyh/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loyh/z1;


# direct methods
.method public synthetic constructor <init>(Loyh/z1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/v1;->b:Loyh/z1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 589824
    iget-object v0, p0, Loyh/v1;->b:Loyh/z1;

    .line 589825
    .line 589826
    iget-object v0, v0, Loyh/z1;->b:Loyh/a2;

    .line 589827
    .line 589828
    invoke-virtual {v0}, Loyh/o;->i()V

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method
