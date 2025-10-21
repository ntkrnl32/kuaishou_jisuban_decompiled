.class public final synthetic Lsri/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lsri/c;


# direct methods
.method public synthetic constructor <init>(Lsri/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsri/b;->b:Lsri/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lsri/b;->b:Lsri/c;

    invoke-virtual {v0, p1}, Lsri/c;->f(Landroid/view/View;)V

    return-void
.end method
