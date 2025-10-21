.class public final synthetic Ljfj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

.field public final synthetic c:[Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;[Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfj/f;->b:Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    iput-object p2, p0, Ljfj/f;->c:[Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Ljfj/f;->b:Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    .line 327681
    .line 327682
    iget-object v1, p0, Ljfj/f;->c:[Landroid/content/Context;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    aget-object v1, v1, v2

    .line 327686
    .line 327687
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 327688
    .line 327689
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    const-string v2, "phone_onekey_bind_dialog"

    .line 327694
    .line 327695
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
