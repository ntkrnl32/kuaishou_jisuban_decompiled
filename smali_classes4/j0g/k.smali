.class public final synthetic Lj0g/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lj0g/o;


# direct methods
.method public synthetic constructor <init>(Lj0g/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0g/k;->b:Lj0g/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj0g/k;->b:Lj0g/o;

    invoke-static {v0}, Lj0g/o;->y(Lj0g/o;)Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    move-result-object v0

    return-object v0
.end method
