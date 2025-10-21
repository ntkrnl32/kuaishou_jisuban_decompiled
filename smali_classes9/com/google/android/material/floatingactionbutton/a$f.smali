.class public Lcom/google/android/material/floatingactionbutton/a$f;
.super Lcom/google/android/material/floatingactionbutton/a$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/floatingactionbutton/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic e:Lcom/google/android/material/floatingactionbutton/a;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/a;)V
    .locals 1

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/a$f;->e:Lcom/google/android/material/floatingactionbutton/a;

    .line 16973825
    .line 16973826
    const/4 v0, 0x0

    .line 16973827
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/floatingactionbutton/a$i;-><init>(Lcom/google/android/material/floatingactionbutton/a;Lcom/google/android/material/floatingactionbutton/a$a;)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a$f;->e:Lcom/google/android/material/floatingactionbutton/a;

    .line 262145
    .line 262146
    iget v1, v0, Lcom/google/android/material/floatingactionbutton/a;->n:F

    .line 262147
    .line 262148
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/a;->p:F

    .line 262149
    .line 262150
    add-float/2addr v1, v0

    .line 262151
    return v1
.end method
