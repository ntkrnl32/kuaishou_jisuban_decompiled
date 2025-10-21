.class public final synthetic Lpgj/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpgj/q0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 327680
    iget v0, p0, Lpgj/q0;->b:I

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->a(I)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method
