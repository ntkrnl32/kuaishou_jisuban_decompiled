.class public final synthetic Labj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Labj/l;


# direct methods
.method public synthetic constructor <init>(Labj/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labj/j;->b:Labj/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Labj/j;->b:Labj/l;

    invoke-virtual {v0, p1}, Labj/l;->i(Landroid/view/View;)V

    return-void
.end method
