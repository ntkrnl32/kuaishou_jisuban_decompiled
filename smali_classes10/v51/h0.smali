.class public final synthetic Lv51/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Landroid/app/Dialog;

.field public final synthetic c:Lhek/a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lhek/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/h0;->b:Landroid/app/Dialog;

    iput-object p2, p0, Lv51/h0;->c:Lhek/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lv51/h0;->b:Landroid/app/Dialog;

    .line 262145
    .line 262146
    iget-object v1, p0, Lv51/h0;->c:Lhek/a;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 262149
    .line 262150
    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    invoke-interface {v1}, Lhek/a;->run()V

    .line 262154
    .line 262155
    .line 262156
    :cond_0
    return-void
.end method
